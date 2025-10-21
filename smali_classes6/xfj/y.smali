.class public final Lxfj/y;
.super Lrfj/v1;
.source "kSourceFile"


# instance fields
.field public x:Landroid/view/View;

.field public y:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lrfj/v1;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(Z)V
    .locals 4

    .line 17825792
    const-class v0, Lxfj/y;

    .line 17825793
    .line 17825794
    const-string v1, "2"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    if-nez p1, :cond_1

    .line 17825804
    .line 17825805
    return-void

    .line 17825806
    :cond_1
    iget-object p1, p0, Lxfj/y;->x:Landroid/view/View;

    .line 17825807
    .line 17825808
    const/4 v0, 0x0

    .line 17825809
    if-eqz p1, :cond_2

    .line 17825810
    .line 17825811
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object p1

    .line 17825815
    goto :goto_0

    .line 17825816
    :cond_2
    move-object p1, v0

    .line 17825817
    :goto_0
    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17825818
    .line 17825819
    if-eqz v1, :cond_3

    .line 17825820
    .line 17825821
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17825822
    .line 17825823
    goto :goto_1

    .line 17825824
    :cond_3
    move-object p1, v0

    .line 17825825
    :goto_1
    if-eqz p1, :cond_6

    .line 17825826
    .line 17825827
    const v1, 0x7f0602c4

    .line 17825828
    .line 17825829
    .line 17825830
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17825831
    .line 17825832
    .line 17825833
    move-result v1

    .line 17825834
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17825835
    .line 17825836
    invoke-static {}, Lc79/a;->e()Z

    .line 17825837
    .line 17825838
    .line 17825839
    move-result v1

    .line 17825840
    if-nez v1, :cond_4

    .line 17825841
    .line 17825842
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17825843
    .line 17825844
    const v2, 0x7f060069

    .line 17825845
    .line 17825846
    .line 17825847
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17825848
    .line 17825849
    .line 17825850
    move-result v2

    .line 17825851
    add-int/2addr v1, v2

    .line 17825852
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17825853
    .line 17825854
    :cond_4
    iget-object v1, p0, Lxfj/y;->x:Landroid/view/View;

    .line 17825855
    .line 17825856
    if-nez v1, :cond_5

    .line 17825857
    .line 17825858
    goto :goto_2

    .line 17825859
    :cond_5
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17825860
    .line 17825861
    .line 17825862
    :cond_6
    :goto_2
    iget-object p1, p0, Lxfj/y;->y:Landroid/view/View;

    .line 17825863
    .line 17825864
    if-eqz p1, :cond_7

    .line 17825865
    .line 17825866
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object p1

    .line 17825870
    goto :goto_3

    .line 17825871
    :cond_7
    move-object p1, v0

    .line 17825872
    :goto_3
    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17825873
    .line 17825874
    if-eqz v1, :cond_8

    .line 17825875
    .line 17825876
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17825877
    .line 17825878
    goto :goto_4

    .line 17825879
    :cond_8
    move-object p1, v0

    .line 17825880
    :goto_4
    const v1, 0x7f060050

    .line 17825881
    .line 17825882
    .line 17825883
    if-eqz p1, :cond_a

    .line 17825884
    .line 17825885
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17825886
    .line 17825887
    .line 17825888
    move-result v2

    .line 17825889
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17825890
    .line 17825891
    iget-object v2, p0, Lxfj/y;->y:Landroid/view/View;

    .line 17825892
    .line 17825893
    if-nez v2, :cond_9

    .line 17825894
    .line 17825895
    goto :goto_5

    .line 17825896
    :cond_9
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17825897
    .line 17825898
    .line 17825899
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17825900
    .line 17825901
    .line 17825902
    move-result-object p1

    .line 17825903
    const v2, 0x7f09113b

    .line 17825904
    .line 17825905
    .line 17825906
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825907
    .line 17825908
    .line 17825909
    move-result-object p1

    .line 17825910
    if-eqz p1, :cond_b

    .line 17825911
    .line 17825912
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825913
    .line 17825914
    .line 17825915
    move-result-object v2

    .line 17825916
    goto :goto_6

    .line 17825917
    :cond_b
    move-object v2, v0

    .line 17825918
    :goto_6
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17825919
    .line 17825920
    if-eqz v3, :cond_c

    .line 17825921
    .line 17825922
    move-object v0, v2

    .line 17825923
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17825924
    .line 17825925
    :cond_c
    if-eqz v0, :cond_d

    .line 17825926
    .line 17825927
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17825928
    .line 17825929
    .line 17825930
    move-result v1

    .line 17825931
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17825932
    .line 17825933
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17825934
    .line 17825935
    .line 17825936
    :cond_d
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lxfj/y;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lrfj/v1;->doBindView(Landroid/view/View;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    const v0, 0x7f09002f

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    iput-object p1, p0, Lxfj/y;->y:Landroid/view/View;

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    const v0, 0x7f0904fa

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    iput-object p1, p0, Lxfj/y;->x:Landroid/view/View;

    .line 17236012
    .line 17236013
    return-void
.end method
