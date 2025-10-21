.class public final Lfld/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfld/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public c:Lzkd/g;

.field public d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 33751040
    const-string v0, "mPhoto"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lfld/c$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lfld/c$a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33751051
    .line 33751052
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    iput-object p1, p0, Lfld/c$a;->d:Ljava/lang/Boolean;

    .line 33751055
    .line 33751056
    return-void
.end method


# virtual methods
.method public final a()Lfld/c;
    .locals 2

    .line 262144
    const-class v0, Lfld/c$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lfld/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lfld/c;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lfld/c;-><init>(Lfld/c$a;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public final b(Z)Lfld/c$a;
    .locals 2

    .line 22675456
    const-class v0, Lfld/c$a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lfld/c$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    iput-object p1, p0, Lfld/c$a;->d:Ljava/lang/Boolean;

    .line 22675476
    .line 22675477
    return-object p0
.end method

.method public final c(Lzkd/g;)Lfld/c$a;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lfld/c$a;->c:Lzkd/g;

    .line 21495809
    .line 21495810
    return-object p0
.end method
