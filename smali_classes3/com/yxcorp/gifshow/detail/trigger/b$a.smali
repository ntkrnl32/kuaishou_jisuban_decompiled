.class public Lcom/yxcorp/gifshow/detail/trigger/b$a;
.super La1g/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/trigger/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/trigger/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/trigger/b$a;->a:Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, La1g/f;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/b$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/trigger/b$a;->a:Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 17367058
    .line 17367059
    const/4 v0, 0x2

    .line 17367060
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/trigger/b;->Je(I)V

    .line 17367061
    .line 17367062
    .line 17367063
    :cond_1
    return-void
.end method

.method public b(F)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/b$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/trigger/b$a;->a:Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 17367052
    .line 17367053
    const/4 v0, 0x2

    .line 17367054
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/trigger/b;->Ke(I)V

    .line 17367055
    .line 17367056
    .line 17367057
    return-void
.end method
