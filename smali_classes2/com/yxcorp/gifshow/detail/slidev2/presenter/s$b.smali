.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwd8/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lwd8/b;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Lwd8/b;)I
    .locals 2
    .param p1    # Lwd8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 17367060
    .line 17367061
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17367062
    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lwd8/b;->h()F

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    sub-float/2addr v1, p1

    .line 17367072
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->setSmallWindowAlpha(F)V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_1
    const/4 p1, 0x0

    .line 17367076
    return p1
.end method
