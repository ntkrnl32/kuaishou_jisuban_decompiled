.class public final Ly9i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly4k/t$b;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ly9i/i;


# direct methods
.method public constructor <init>(Ly9i/i;)V
    .locals 0

    iput-object p1, p0, Ly9i/j;->a:Ly9i/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 16908289
    .line 16908290
    const-class v0, Ly9i/j;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    goto :goto_1

    .line 16908309
    :cond_0
    const-string v0, "user"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->getUserInfo()Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    const/4 v0, 0x0

    .line 16908319
    if-eqz p1, :cond_1

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;->b()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    move-object p1, v0

    .line 16908327
    :goto_0
    iget-object v1, p0, Ly9i/j;->a:Ly9i/i;

    .line 16908328
    .line 16908329
    iget-object v1, v1, Ly9i/i;->q:Lcom/kwai/framework/model/user/User;

    .line 16908330
    .line 16908331
    if-eqz v1, :cond_2

    .line 16908332
    .line 16908333
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result p1

    .line 16908341
    xor-int/lit8 p1, p1, 0x1

    .line 16908342
    .line 16908343
    :goto_1
    return p1
.end method
