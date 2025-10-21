.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p1}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-nez v0, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 17367059
    .line 17367060
    invoke-static {p1}, Lo98/i;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->y:Z

    .line 17367065
    .line 17367066
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 17367067
    .line 17367068
    invoke-static {p1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->B:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17367073
    .line 17367074
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 17367075
    .line 17367076
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367077
    .line 17367078
    return-void
.end method
