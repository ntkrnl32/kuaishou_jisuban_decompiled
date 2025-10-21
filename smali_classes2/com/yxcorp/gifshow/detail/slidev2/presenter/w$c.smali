.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$c;
.super Lglh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lglh/f;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$c;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 p1, 0x1

    .line 102563855
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102563856
    .line 102563857
    .line 102563858
    move-result-object p2

    .line 102563859
    aput-object p2, v1, p1

    .line 102563860
    .line 102563861
    const/4 p1, 0x2

    .line 102563862
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563863
    .line 102563864
    .line 102563865
    move-result-object p2

    .line 102563866
    aput-object p2, v1, p1

    .line 102563867
    .line 102563868
    const/4 p1, 0x3

    .line 102563869
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563870
    .line 102563871
    .line 102563872
    move-result-object p2

    .line 102563873
    aput-object p2, v1, p1

    .line 102563874
    .line 102563875
    const/4 p1, 0x4

    .line 102563876
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563877
    .line 102563878
    .line 102563879
    move-result-object p2

    .line 102563880
    aput-object p2, v1, p1

    .line 102563881
    .line 102563882
    const/4 p1, 0x5

    .line 102563883
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563884
    .line 102563885
    .line 102563886
    move-result-object p2

    .line 102563887
    aput-object p2, v1, p1

    .line 102563888
    .line 102563889
    const-string p1, "1"

    .line 102563890
    .line 102563891
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563892
    .line 102563893
    .line 102563894
    move-result p1

    .line 102563895
    if-eqz p1, :cond_0

    .line 102563896
    .line 102563897
    return-void

    .line 102563898
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 102563899
    .line 102563900
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D:Ldnb/i;

    .line 102563901
    .line 102563902
    invoke-interface {p1, p3}, Ldnb/i;->setMultiScreenContentWidth(I)V

    .line 102563903
    .line 102563904
    .line 102563905
    return-void
.end method
