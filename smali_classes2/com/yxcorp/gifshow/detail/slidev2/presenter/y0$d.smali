.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$d;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$d;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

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

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$d;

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17956876
    .line 17956877
    cmpg-float p1, p1, v0

    .line 17956878
    .line 17956879
    if-nez p1, :cond_1

    .line 17956880
    .line 17956881
    const/4 p1, 0x1

    .line 17956882
    goto :goto_0

    .line 17956883
    :cond_1
    const/4 p1, 0x0

    .line 17956884
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$d;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    .line 17956885
    .line 17956886
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->K:Z

    .line 17956887
    .line 17956888
    if-eq p1, v1, :cond_3

    .line 17956889
    .line 17956890
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->K:Z

    .line 17956891
    .line 17956892
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->B:Lra8/a;

    .line 17956893
    .line 17956894
    if-nez p1, :cond_2

    .line 17956895
    .line 17956896
    const-string p1, "mSlidePlaySceneRecord"

    .line 17956897
    .line 17956898
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956899
    .line 17956900
    .line 17956901
    const/4 p1, 0x0

    .line 17956902
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$d;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    .line 17956903
    .line 17956904
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->K:Z

    .line 17956905
    .line 17956906
    const/16 v1, 0x8

    .line 17956907
    .line 17956908
    invoke-virtual {p1, v0, v1}, Lra8/a;->b(ZI)V

    .line 17956909
    .line 17956910
    .line 17956911
    :cond_3
    return-void
.end method
