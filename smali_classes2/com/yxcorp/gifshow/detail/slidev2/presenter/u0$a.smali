.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$a;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 4

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 17956876
    .line 17956877
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17956878
    .line 17956879
    const/4 v2, 0x1

    .line 17956880
    const/4 v3, 0x0

    .line 17956881
    cmpl-float p1, p1, v1

    .line 17956882
    .line 17956883
    if-eqz p1, :cond_1

    .line 17956884
    .line 17956885
    const/4 p1, 0x1

    .line 17956886
    goto :goto_0

    .line 17956887
    :cond_1
    const/4 p1, 0x0

    .line 17956888
    :goto_0
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->G:Z

    .line 17956889
    .line 17956890
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17956891
    .line 17956892
    if-nez p1, :cond_2

    .line 17956893
    .line 17956894
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956895
    .line 17956896
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 17956897
    .line 17956898
    .line 17956899
    move-result p1

    .line 17956900
    if-nez p1, :cond_2

    .line 17956901
    .line 17956902
    goto :goto_1

    .line 17956903
    :cond_2
    const/4 v2, 0x0

    .line 17956904
    :goto_1
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-void
.end method
