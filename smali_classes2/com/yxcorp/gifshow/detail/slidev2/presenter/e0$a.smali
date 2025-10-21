.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$a;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public f(F)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367052
    .line 17367053
    cmpl-float p1, p1, v0

    .line 17367054
    .line 17367055
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    const/4 p1, 0x1

    .line 17367058
    goto :goto_0

    .line 17367059
    :cond_1
    const/4 p1, 0x0

    .line 17367060
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 17367061
    .line 17367062
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->M:Z

    .line 17367063
    .line 17367064
    if-eq v1, p1, :cond_2

    .line 17367065
    .line 17367066
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->M:Z

    .line 17367067
    .line 17367068
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->E:Lra8/a;

    .line 17367069
    .line 17367070
    const/16 v1, 0x8

    .line 17367071
    .line 17367072
    invoke-virtual {v0, p1, v1}, Lra8/a;->b(ZI)V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_2
    return-void
.end method
