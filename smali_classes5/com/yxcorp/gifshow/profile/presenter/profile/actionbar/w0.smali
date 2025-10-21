.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/w0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/w0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/w0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/w0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/w0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    check-cast p1, Landroid/util/Pair;

    .line 16908289
    .line 16908290
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16908291
    .line 16908292
    const-string v1, ""

    .line 16908293
    .line 16908294
    if-nez v0, :cond_0

    .line 16908295
    .line 16908296
    move-object v0, v1

    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908299
    .line 16908300
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    :goto_0
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16908305
    .line 16908306
    if-nez p1, :cond_1

    .line 16908307
    .line 16908308
    goto :goto_1

    .line 16908309
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908310
    .line 16908311
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    :goto_1
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    return-object p1
.end method
