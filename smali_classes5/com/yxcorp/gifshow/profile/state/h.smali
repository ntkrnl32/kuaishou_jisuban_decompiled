.class public final synthetic Lcom/yxcorp/gifshow/profile/state/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/state/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/state/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/state/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/state/h;->b:Lcom/yxcorp/gifshow/profile/state/h;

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
    iget v0, p1, Lq9i/c$a;->a:I

    .line 16908291
    .line 16908292
    const/4 v1, 0x2

    .line 16908293
    if-ne v0, v1, :cond_0

    .line 16908294
    .line 16908295
    iget-object p1, p1, Lq9i/c$a;->d:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908296
    .line 16908297
    if-eqz p1, :cond_0

    .line 16908298
    .line 16908299
    const/4 p1, 0x1

    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const/4 p1, 0x0

    .line 16908302
    :goto_0
    return p1
.end method
