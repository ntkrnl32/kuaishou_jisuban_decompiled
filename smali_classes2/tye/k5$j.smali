.class public final Ltye/k5$j;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/k5;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ltye/k5;


# direct methods
.method public constructor <init>(Ltye/k5;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/k5$j;->e:Ltye/k5;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "SlidePlayHotSpotGuideMaskPresenter"

    return-object v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34209792
    const-class v0, Ltye/k5$j;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    iget-object p1, p0, Ltye/k5$j;->e:Ltye/k5;

    .line 34209812
    .line 34209813
    iget-object p1, p1, Ltye/k5;->U:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 34209814
    .line 34209815
    const/4 v0, 0x0

    .line 34209816
    if-nez p1, :cond_1

    .line 34209817
    .line 34209818
    goto :goto_4

    .line 34209819
    :cond_1
    const/4 v1, 0x1

    .line 34209820
    if-eqz p2, :cond_2

    .line 34209821
    .line 34209822
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v2

    .line 34209826
    if-nez v2, :cond_2

    .line 34209827
    .line 34209828
    const/4 v2, 0x1

    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_2
    const/4 v2, 0x0

    .line 34209831
    :goto_0
    if-nez v2, :cond_5

    .line 34209832
    .line 34209833
    if-eqz p2, :cond_3

    .line 34209834
    .line 34209835
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34209836
    .line 34209837
    .line 34209838
    move-result v2

    .line 34209839
    const/4 v3, 0x2

    .line 34209840
    if-ne v2, v3, :cond_3

    .line 34209841
    .line 34209842
    const/4 v2, 0x1

    .line 34209843
    goto :goto_1

    .line 34209844
    :cond_3
    const/4 v2, 0x0

    .line 34209845
    :goto_1
    if-nez v2, :cond_5

    .line 34209846
    .line 34209847
    if-eqz p2, :cond_4

    .line 34209848
    .line 34209849
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34209850
    .line 34209851
    .line 34209852
    move-result p2

    .line 34209853
    if-ne p2, v1, :cond_4

    .line 34209854
    .line 34209855
    const/4 p2, 0x1

    .line 34209856
    goto :goto_2

    .line 34209857
    :cond_4
    const/4 p2, 0x0

    .line 34209858
    :goto_2
    if-eqz p2, :cond_8

    .line 34209859
    .line 34209860
    :cond_5
    iget-object p2, p0, Ltye/k5$j;->e:Ltye/k5;

    .line 34209861
    .line 34209862
    iget-object p2, p2, Ltye/k5;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209863
    .line 34209864
    if-nez p2, :cond_6

    .line 34209865
    .line 34209866
    const-string p2, "mPhoto"

    .line 34209867
    .line 34209868
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209869
    .line 34209870
    .line 34209871
    const/4 p2, 0x0

    .line 34209872
    :cond_6
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 34209873
    .line 34209874
    .line 34209875
    move-result p2

    .line 34209876
    if-eqz p2, :cond_8

    .line 34209877
    .line 34209878
    iget-object p2, p0, Ltye/k5$j;->e:Ltye/k5;

    .line 34209879
    .line 34209880
    iget-boolean p2, p2, Ltye/k5;->T:Z

    .line 34209881
    .line 34209882
    if-nez p2, :cond_7

    .line 34209883
    .line 34209884
    goto :goto_3

    .line 34209885
    :cond_7
    const/4 v1, 0x0

    .line 34209886
    :cond_8
    :goto_3
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setEnableScroll(Z)V

    .line 34209887
    .line 34209888
    .line 34209889
    :goto_4
    return v0
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
