.class public final Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initUserProfileFeaturesProvider$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->initUserProfileFeaturesProvider()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lr88/b;",
        "Lr88/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initUserProfileFeaturesProvider$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lr88/b;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initUserProfileFeaturesProvider$2;->invoke(Lr88/b;)Lr88/b;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public final invoke(Lr88/b;)Lr88/b;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initUserProfileFeaturesProvider$2;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lr88/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "it"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Lr88/b;->j()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initUserProfileFeaturesProvider$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 17170460
    .line 17170461
    const-string v1, "USER_PROFILE"

    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->getFeature(Ljava/lang/String;Ljava/lang/String;)Lr88/b;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    if-eqz p1, :cond_1

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    new-instance p1, Lr88/b;

    .line 17170471
    .line 17170472
    const-string v0, ""

    .line 17170473
    .line 17170474
    invoke-direct {p1, v0}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    :goto_0
    return-object p1
.end method
