.class public final synthetic Li9i/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Li9i/g1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Li9i/g1;

    invoke-direct {v0}, Li9i/g1;-><init>()V

    sput-object v0, Li9i/g1;->b:Li9i/g1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    check-cast p1, Lq9i/c$a;

    .line 16908289
    .line 16908290
    sget v0, Li9i/s1;->K:I

    .line 16908291
    .line 16908292
    iget v0, p1, Lq9i/c$a;->a:I

    .line 16908293
    .line 16908294
    const/4 v1, 0x2

    .line 16908295
    if-eq v0, v1, :cond_0

    .line 16908296
    .line 16908297
    const/4 v1, 0x3

    .line 16908298
    if-ne v0, v1, :cond_1

    .line 16908299
    .line 16908300
    :cond_0
    iget-object v0, p1, Lq9i/c$a;->e:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16908301
    .line 16908302
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->ALL:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16908303
    .line 16908304
    if-ne v0, v1, :cond_1

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lq9i/c$a;->b:Ljava/lang/String;

    .line 16908307
    .line 16908308
    const-string v0, "ENTER"

    .line 16908309
    .line 16908310
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    if-nez p1, :cond_1

    .line 16908315
    .line 16908316
    const/4 p1, 0x1

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 p1, 0x0

    .line 16908319
    :goto_0
    return p1
.end method
