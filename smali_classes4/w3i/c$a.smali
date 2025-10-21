.class public final Lw3i/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgp8/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw3i/c;->sc(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Lip8/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lip8/a;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lw3i/c$a;->a:Lvk7/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;)V
    .locals 5

    .line 17170432
    const-class v0, Lw3i/c$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "userInfo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lw3i/c$a;->a:Lvk7/h;

    .line 17170449
    .line 17170450
    new-instance v1, Lip8/a;

    .line 17170451
    .line 17170452
    const/4 v2, 0x1

    .line 17170453
    iget-object v3, p1, Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;->mNickName:Ljava/lang/String;

    .line 17170454
    .line 17170455
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;->mAvatar:Ljava/lang/String;

    .line 17170456
    .line 17170457
    const-string v4, ""

    .line 17170458
    .line 17170459
    invoke-direct {v1, v2, v4, v3, p1}, Lip8/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method
