.class public final Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public e:I

.field public f:I

.field public g:Z

.field public h:J

.field public final synthetic i:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;->i:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;

    .line 34209795
    .line 34209796
    const-string v2, "1"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p1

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
    const/4 p1, 0x0

    .line 34209812
    if-eqz p2, :cond_1

    .line 34209813
    .line 34209814
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v1

    .line 34209818
    if-nez v1, :cond_1

    .line 34209819
    .line 34209820
    const/4 v1, 0x1

    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    const/4 v1, 0x0

    .line 34209823
    :goto_0
    if-eqz v1, :cond_4

    .line 34209824
    .line 34209825
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;->i:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;

    .line 34209826
    .line 34209827
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209828
    .line 34209829
    .line 34209830
    const-class v2, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;

    .line 34209831
    .line 34209832
    const-string v3, "8"

    .line 34209833
    .line 34209834
    invoke-static {p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v2

    .line 34209838
    if-eq v2, v0, :cond_2

    .line 34209839
    .line 34209840
    check-cast v2, Ljava/lang/Boolean;

    .line 34209841
    .line 34209842
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209843
    .line 34209844
    .line 34209845
    move-result p1

    .line 34209846
    goto :goto_1

    .line 34209847
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    .line 34209848
    .line 34209849
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 34209850
    .line 34209851
    .line 34209852
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->g:Landroid/view/View;

    .line 34209853
    .line 34209854
    if-nez v2, :cond_3

    .line 34209855
    .line 34209856
    const-string v2, "mItemBtn"

    .line 34209857
    .line 34209858
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    const/4 v2, 0x0

    .line 34209862
    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object v2

    .line 34209869
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209870
    .line 34209871
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209872
    .line 34209873
    .line 34209874
    const-string v4, "inDownInTargetAreaOpt rawX "

    .line 34209875
    .line 34209876
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209877
    .line 34209878
    .line 34209879
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34209880
    .line 34209881
    .line 34209882
    move-result v4

    .line 34209883
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34209884
    .line 34209885
    .line 34209886
    const-string v4, ", rawY "

    .line 34209887
    .line 34209888
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209889
    .line 34209890
    .line 34209891
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34209892
    .line 34209893
    .line 34209894
    move-result v4

    .line 34209895
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34209896
    .line 34209897
    .line 34209898
    const-string v4, " is in : "

    .line 34209899
    .line 34209900
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209901
    .line 34209902
    .line 34209903
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34209904
    .line 34209905
    .line 34209906
    move-result v4

    .line 34209907
    float-to-int v4, v4

    .line 34209908
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34209909
    .line 34209910
    .line 34209911
    move-result v5

    .line 34209912
    float-to-int v5, v5

    .line 34209913
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 34209914
    .line 34209915
    .line 34209916
    move-result v4

    .line 34209917
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209918
    .line 34209919
    .line 34209920
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209921
    .line 34209922
    .line 34209923
    move-result-object v3

    .line 34209924
    new-array p1, p1, [Ljava/lang/Object;

    .line 34209925
    .line 34209926
    const-string v4, "MusicWheelItemView"

    .line 34209927
    .line 34209928
    invoke-virtual {v2, v4, v3, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209929
    .line 34209930
    .line 34209931
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34209932
    .line 34209933
    .line 34209934
    move-result p1

    .line 34209935
    float-to-int p1, p1

    .line 34209936
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34209937
    .line 34209938
    .line 34209939
    move-result p2

    .line 34209940
    float-to-int p2, p2

    .line 34209941
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 34209942
    .line 34209943
    .line 34209944
    move-result p1

    .line 34209945
    :goto_1
    iput-boolean p1, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->d:Z

    .line 34209946
    .line 34209947
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;->i:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;

    .line 34209948
    .line 34209949
    iget-boolean p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->d:Z

    .line 34209950
    .line 34209951
    :cond_4
    return p1
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 34209792
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;

    .line 34209793
    .line 34209794
    const-string v1, "2"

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
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;->i:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;

    .line 34209812
    .line 34209813
    iget-boolean p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->d:Z

    .line 34209814
    .line 34209815
    const/4 v0, 0x0

    .line 34209816
    if-nez p1, :cond_1

    .line 34209817
    .line 34209818
    return v0

    .line 34209819
    :cond_1
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209826
    .line 34209827
    .line 34209828
    const-string v2, "onTouchEventImpl action = "

    .line 34209829
    .line 34209830
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    const/4 v2, 0x0

    .line 34209834
    if-eqz p2, :cond_2

    .line 34209835
    .line 34209836
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v3

    .line 34209840
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v3

    .line 34209844
    goto :goto_0

    .line 34209845
    :cond_2
    move-object v3, v2

    .line 34209846
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209847
    .line 34209848
    .line 34209849
    const-string v3, ", rawX = "

    .line 34209850
    .line 34209851
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209852
    .line 34209853
    .line 34209854
    if-eqz p2, :cond_3

    .line 34209855
    .line 34209856
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34209857
    .line 34209858
    .line 34209859
    move-result v3

    .line 34209860
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v3

    .line 34209864
    goto :goto_1

    .line 34209865
    :cond_3
    move-object v3, v2

    .line 34209866
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209867
    .line 34209868
    .line 34209869
    const-string v3, ", rawY = "

    .line 34209870
    .line 34209871
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209872
    .line 34209873
    .line 34209874
    if-eqz p2, :cond_4

    .line 34209875
    .line 34209876
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34209877
    .line 34209878
    .line 34209879
    move-result v2

    .line 34209880
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object v2

    .line 34209884
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209885
    .line 34209886
    .line 34209887
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209888
    .line 34209889
    .line 34209890
    move-result-object v1

    .line 34209891
    new-array v2, v0, [Ljava/lang/Object;

    .line 34209892
    .line 34209893
    const-string v3, "MusicWheelItemView"

    .line 34209894
    .line 34209895
    invoke-virtual {p1, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209896
    .line 34209897
    .line 34209898
    const/4 p1, 0x1

    .line 34209899
    if-eqz p2, :cond_a

    .line 34209900
    .line 34209901
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;->i:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;

    .line 34209902
    .line 34209903
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34209904
    .line 34209905
    .line 34209906
    move-result v2

    .line 34209907
    if-eqz v2, :cond_9

    .line 34209908
    .line 34209909
    if-eq v2, p1, :cond_7

    .line 34209910
    .line 34209911
    const/4 v1, 0x2

    .line 34209912
    if-eq v2, v1, :cond_5

    .line 34209913
    .line 34209914
    return v0

    .line 34209915
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34209916
    .line 34209917
    .line 34209918
    move-result v0

    .line 34209919
    iget v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;->e:I

    .line 34209920
    .line 34209921
    int-to-float v1, v1

    .line 34209922
    sub-float/2addr v0, v1

    .line 34209923
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 34209924
    .line 34209925
    .line 34209926
    move-result v0

    .line 34209927
    sget v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->t:I

    .line 34209928
    .line 34209929
    int-to-float v2, v1

    .line 34209930
    cmpl-float v0, v0, v2

    .line 34209931
    .line 34209932
    if-gtz v0, :cond_6

    .line 34209933
    .line 34209934
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34209935
    .line 34209936
    .line 34209937
    move-result p2

    .line 34209938
    iget v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;->f:I

    .line 34209939
    .line 34209940
    int-to-float v0, v0

    .line 34209941
    sub-float/2addr p2, v0

    .line 34209942
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34209943
    .line 34209944
    .line 34209945
    move-result p2

    .line 34209946
    int-to-float v0, v1

    .line 34209947
    cmpl-float p2, p2, v0

    .line 34209948
    .line 34209949
    if-lez p2, :cond_a

    .line 34209950
    .line 34209951
    :cond_6
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;->g:Z

    .line 34209952
    .line 34209953
    goto :goto_2

    .line 34209954
    :cond_7
    sget p2, Lhjd/b;->a:I

    .line 34209955
    .line 34209956
    if-eqz p2, :cond_8

    .line 34209957
    .line 34209958
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209959
    .line 34209960
    .line 34209961
    :cond_8
    iget-boolean p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;->g:Z

    .line 34209962
    .line 34209963
    if-nez p2, :cond_a

    .line 34209964
    .line 34209965
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209966
    .line 34209967
    .line 34209968
    move-result-wide v2

    .line 34209969
    iget-wide v4, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;->h:J

    .line 34209970
    .line 34209971
    sub-long/2addr v2, v4

    .line 34209972
    sget-wide v4, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->u:J

    .line 34209973
    .line 34209974
    cmp-long p2, v2, v4

    .line 34209975
    .line 34209976
    if-gtz p2, :cond_a

    .line 34209977
    .line 34209978
    iget-object p2, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView;->e:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$c;

    .line 34209979
    .line 34209980
    if-eqz p2, :cond_a

    .line 34209981
    .line 34209982
    invoke-interface {p2}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$c;->onClick()V

    .line 34209983
    .line 34209984
    .line 34209985
    goto :goto_2

    .line 34209986
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34209987
    .line 34209988
    .line 34209989
    move-result v1

    .line 34209990
    float-to-int v1, v1

    .line 34209991
    iput v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;->e:I

    .line 34209992
    .line 34209993
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34209994
    .line 34209995
    .line 34209996
    move-result p2

    .line 34209997
    float-to-int p2, p2

    .line 34209998
    iput p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;->f:I

    .line 34209999
    .line 34210000
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34210001
    .line 34210002
    .line 34210003
    move-result-wide v1

    .line 34210004
    iput-wide v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;->h:J

    .line 34210005
    .line 34210006
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/item/MusicWheelItemView$d;->g:Z

    .line 34210007
    .line 34210008
    :cond_a
    :goto_2
    return p1
.end method
