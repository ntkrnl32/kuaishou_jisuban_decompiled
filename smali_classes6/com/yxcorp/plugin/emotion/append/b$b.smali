.class public Lcom/yxcorp/plugin/emotion/append/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/plugin/emotion/append/AppendedWidget$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/emotion/append/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Llij/e;

.field public final synthetic b:Lcom/yxcorp/plugin/emotion/append/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/append/b;Llij/e;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->a:Llij/e;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(ZLcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">;"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/emotion/append/b$b;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/util/List;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33751056
    .line 33751057
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 33751061
    .line 33751062
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/append/b;->w:Ljava/util/Map;

    .line 33751063
    .line 33751064
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v1

    .line 33751068
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v1

    .line 33751072
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v2

    .line 33751076
    if-eqz v2, :cond_4

    .line 33751077
    .line 33751078
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v2

    .line 33751082
    check-cast v2, Lcom/yxcorp/plugin/emotion/append/b$a;

    .line 33751083
    .line 33751084
    iget-boolean v3, v2, Lcom/yxcorp/plugin/emotion/append/b$a;->b:Z

    .line 33751085
    .line 33751086
    if-eq v3, p1, :cond_2

    .line 33751087
    .line 33751088
    if-nez p1, :cond_1

    .line 33751089
    .line 33751090
    :cond_2
    if-eqz p2, :cond_3

    .line 33751091
    .line 33751092
    iget-object v3, v2, Lcom/yxcorp/plugin/emotion/append/b$a;->c:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 33751093
    .line 33751094
    invoke-interface {v3}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->a3()Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object v3

    .line 33751098
    if-ne p2, v3, :cond_1

    .line 33751099
    .line 33751100
    :cond_3
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/append/b$a;->c:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 33751101
    .line 33751102
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751103
    .line 33751104
    .line 33751105
    goto :goto_0

    .line 33751106
    :cond_4
    return-object v0
.end method

.method public b(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/emotion/append/b$b;

    .line 34537473
    .line 34537474
    const-string v1, "8"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    if-eqz v1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    if-nez p1, :cond_1

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v1

    .line 34537494
    if-eqz v1, :cond_6

    .line 34537495
    .line 34537496
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v1

    .line 34537500
    check-cast v1, Ljava/lang/String;

    .line 34537501
    .line 34537502
    const-string v2, "10"

    .line 34537503
    .line 34537504
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v2

    .line 34537508
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34537509
    .line 34537510
    if-eq v2, v3, :cond_3

    .line 34537511
    .line 34537512
    check-cast v2, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 34537513
    .line 34537514
    goto :goto_1

    .line 34537515
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 34537516
    .line 34537517
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/append/b;->t:Ljava/util/List;

    .line 34537518
    .line 34537519
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object v2

    .line 34537523
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537524
    .line 34537525
    .line 34537526
    move-result v3

    .line 34537527
    if-eqz v3, :cond_5

    .line 34537528
    .line 34537529
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object v3

    .line 34537533
    check-cast v3, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 34537534
    .line 34537535
    invoke-interface {v3}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->getId()Ljava/lang/String;

    .line 34537536
    .line 34537537
    .line 34537538
    move-result-object v4

    .line 34537539
    if-eqz v4, :cond_4

    .line 34537540
    .line 34537541
    invoke-interface {v3}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->getId()Ljava/lang/String;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object v4

    .line 34537545
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537546
    .line 34537547
    .line 34537548
    move-result v4

    .line 34537549
    if-eqz v4, :cond_4

    .line 34537550
    .line 34537551
    move-object v2, v3

    .line 34537552
    goto :goto_1

    .line 34537553
    :cond_5
    const/4 v2, 0x0

    .line 34537554
    :goto_1
    if-eqz v2, :cond_2

    .line 34537555
    .line 34537556
    invoke-virtual {p0, v2, p2}, Lcom/yxcorp/plugin/emotion/append/b$b;->e(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;Z)V

    .line 34537557
    .line 34537558
    .line 34537559
    goto :goto_0

    .line 34537560
    :cond_6
    return-void
.end method

.method public c(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;)V
    .locals 8
    .param p1    # Lcom/yxcorp/plugin/emotion/append/AppendedWidget;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/emotion/append/b$b;

    .line 17825793
    .line 17825794
    const-string v1, "12"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 17825804
    .line 17825805
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/append/b;->w:Ljava/util/Map;

    .line 17825806
    .line 17825807
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object v0

    .line 17825811
    check-cast v0, Lcom/yxcorp/plugin/emotion/append/b$a;

    .line 17825812
    .line 17825813
    if-nez v0, :cond_1

    .line 17825814
    .line 17825815
    return-void

    .line 17825816
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/append/b$a;->d:Landroid/view/View;

    .line 17825817
    .line 17825818
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 17825819
    .line 17825820
    iget-object v7, v1, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 17825821
    .line 17825822
    const-class v5, Lcom/yxcorp/plugin/emotion/append/a;

    .line 17825823
    .line 17825824
    const/4 v4, 0x0

    .line 17825825
    const-string v6, "1"

    .line 17825826
    .line 17825827
    move-object v1, p1

    .line 17825828
    move-object v2, v0

    .line 17825829
    move-object v3, v7

    .line 17825830
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825831
    .line 17825832
    .line 17825833
    move-result v1

    .line 17825834
    if-eqz v1, :cond_2

    .line 17825835
    .line 17825836
    goto :goto_1

    .line 17825837
    :cond_2
    invoke-interface {v7}, Llij/e;->Hj()Ljava/lang/String;

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object v1

    .line 17825841
    const-string v2, "EmotionFloatEditorFragmentV2"

    .line 17825842
    .line 17825843
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825844
    .line 17825845
    .line 17825846
    move-result v1

    .line 17825847
    if-eqz v1, :cond_3

    .line 17825848
    .line 17825849
    check-cast v7, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825850
    .line 17825851
    invoke-virtual {v7}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->bq()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v1

    .line 17825855
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 17825856
    .line 17825857
    .line 17825858
    move-result v1

    .line 17825859
    invoke-interface {p1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->a3()Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object p1

    .line 17825863
    iget-object v2, v7, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->j0:Landroid/view/View;

    .line 17825864
    .line 17825865
    invoke-static {v1, p1, v2}, Lcom/yxcorp/plugin/emotion/append/a;->b(ILcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 17825866
    .line 17825867
    .line 17825868
    move-result-object p1

    .line 17825869
    goto :goto_0

    .line 17825870
    :cond_3
    invoke-interface {v7}, Llij/e;->Hj()Ljava/lang/String;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v1

    .line 17825874
    const-string v2, "EmotionFloatEditorFragmentV3"

    .line 17825875
    .line 17825876
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825877
    .line 17825878
    .line 17825879
    move-result v1

    .line 17825880
    if-eqz v1, :cond_4

    .line 17825881
    .line 17825882
    check-cast v7, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825883
    .line 17825884
    invoke-virtual {v7}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->vp()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object v1

    .line 17825888
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 17825889
    .line 17825890
    .line 17825891
    move-result v1

    .line 17825892
    invoke-interface {p1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->a3()Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object p1

    .line 17825896
    iget-object v2, v7, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->D:Landroid/view/View;

    .line 17825897
    .line 17825898
    invoke-static {v1, p1, v2}, Lcom/yxcorp/plugin/emotion/append/a;->b(ILcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object p1

    .line 17825902
    goto :goto_0

    .line 17825903
    :cond_4
    check-cast v7, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17825904
    .line 17825905
    invoke-virtual {v7}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->iq()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 17825906
    .line 17825907
    .line 17825908
    move-result-object v1

    .line 17825909
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 17825910
    .line 17825911
    .line 17825912
    move-result v1

    .line 17825913
    invoke-interface {p1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->a3()Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 17825914
    .line 17825915
    .line 17825916
    move-result-object p1

    .line 17825917
    iget-object v2, v7, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->j0:Landroid/view/View;

    .line 17825918
    .line 17825919
    invoke-static {v1, p1, v2}, Lcom/yxcorp/plugin/emotion/append/a;->b(ILcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 17825920
    .line 17825921
    .line 17825922
    move-result-object p1

    .line 17825923
    :goto_0
    if-nez p1, :cond_5

    .line 17825924
    .line 17825925
    goto :goto_1

    .line 17825926
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 17825927
    .line 17825928
    .line 17825929
    move-result v1

    .line 17825930
    const/4 v2, -0x1

    .line 17825931
    if-eq v1, v2, :cond_6

    .line 17825932
    .line 17825933
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17825934
    .line 17825935
    .line 17825936
    :cond_6
    :goto_1
    return-void
.end method

.method public d(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/append/b$b;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 17235988
    .line 17235989
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/append/b;->w:Ljava/util/Map;

    .line 17235990
    .line 17235991
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    check-cast p1, Lcom/yxcorp/plugin/emotion/append/b$a;

    .line 17235996
    .line 17235997
    if-eqz p1, :cond_1

    .line 17235998
    .line 17235999
    iget-boolean p1, p1, Lcom/yxcorp/plugin/emotion/append/b$a;->b:Z

    .line 17236000
    .line 17236001
    if-eqz p1, :cond_1

    .line 17236002
    .line 17236003
    const/4 p1, 0x1

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    const/4 p1, 0x0

    .line 17236006
    :goto_0
    return p1
.end method

.method public e(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;Z)V
    .locals 4

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/emotion/append/b$b;

    .line 34537473
    .line 34537474
    const-string v1, "11"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    if-eqz v1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    if-nez p1, :cond_1

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 34537487
    .line 34537488
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 34537489
    .line 34537490
    invoke-interface {v1}, Llij/e;->Hj()Ljava/lang/String;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v1

    .line 34537494
    const-string v2, "EmotionFloatEditorFragmentV2"

    .line 34537495
    .line 34537496
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result v1

    .line 34537500
    if-eqz v1, :cond_2

    .line 34537501
    .line 34537502
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 34537503
    .line 34537504
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 34537505
    .line 34537506
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 34537507
    .line 34537508
    invoke-virtual {v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->np()Z

    .line 34537509
    .line 34537510
    .line 34537511
    move-result v1

    .line 34537512
    goto :goto_0

    .line 34537513
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 34537514
    .line 34537515
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 34537516
    .line 34537517
    invoke-interface {v1}, Llij/e;->Hj()Ljava/lang/String;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object v1

    .line 34537521
    const-string v2, "EmotionFloatEditorFragmentV3"

    .line 34537522
    .line 34537523
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537524
    .line 34537525
    .line 34537526
    move-result v1

    .line 34537527
    if-eqz v1, :cond_3

    .line 34537528
    .line 34537529
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 34537530
    .line 34537531
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 34537532
    .line 34537533
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 34537534
    .line 34537535
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->To()Z

    .line 34537536
    .line 34537537
    .line 34537538
    move-result v1

    .line 34537539
    goto :goto_0

    .line 34537540
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 34537541
    .line 34537542
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 34537543
    .line 34537544
    check-cast v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 34537545
    .line 34537546
    invoke-virtual {v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->np()Z

    .line 34537547
    .line 34537548
    .line 34537549
    move-result v1

    .line 34537550
    :goto_0
    const/4 v2, 0x0

    .line 34537551
    if-eqz v1, :cond_4

    .line 34537552
    .line 34537553
    invoke-interface {p1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->a3()Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object v1

    .line 34537557
    sget-object v3, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;->BOTTOM_OF_EMOJI_BAR_CONTAINER:Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 34537558
    .line 34537559
    if-ne v1, v3, :cond_4

    .line 34537560
    .line 34537561
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object p1

    .line 34537565
    new-array p2, v2, [Ljava/lang/Object;

    .line 34537566
    .line 34537567
    const-string v0, "AppendedWidgetsPresenter"

    .line 34537568
    .line 34537569
    const-string v1, "isEmotionNotAvailableStatus  not show BOTTOM_OF_EMOJI_BAR_CONTAINER"

    .line 34537570
    .line 34537571
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537572
    .line 34537573
    .line 34537574
    return-void

    .line 34537575
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 34537576
    .line 34537577
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/append/b;->w:Ljava/util/Map;

    .line 34537578
    .line 34537579
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object v1

    .line 34537583
    check-cast v1, Lcom/yxcorp/plugin/emotion/append/b$a;

    .line 34537584
    .line 34537585
    if-nez v1, :cond_5

    .line 34537586
    .line 34537587
    if-eqz p2, :cond_5

    .line 34537588
    .line 34537589
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 34537590
    .line 34537591
    invoke-virtual {v1, p1}, Lcom/yxcorp/plugin/emotion/append/b;->Je(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;)Lcom/yxcorp/plugin/emotion/append/b$a;

    .line 34537592
    .line 34537593
    .line 34537594
    move-result-object v1

    .line 34537595
    :cond_5
    if-nez v1, :cond_6

    .line 34537596
    .line 34537597
    return-void

    .line 34537598
    :cond_6
    iput-boolean p2, v1, Lcom/yxcorp/plugin/emotion/append/b$a;->a:Z

    .line 34537599
    .line 34537600
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/append/b$a;->d:Landroid/view/View;

    .line 34537601
    .line 34537602
    if-eqz p2, :cond_7

    .line 34537603
    .line 34537604
    const/4 p2, 0x0

    .line 34537605
    goto :goto_1

    .line 34537606
    :cond_7
    const/16 p2, 0x8

    .line 34537607
    .line 34537608
    :goto_1
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34537609
    .line 34537610
    .line 34537611
    invoke-interface {p1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->a3()Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 34537612
    .line 34537613
    .line 34537614
    move-result-object p1

    .line 34537615
    const-string p2, "5"

    .line 34537616
    .line 34537617
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537618
    .line 34537619
    .line 34537620
    move-result p2

    .line 34537621
    if-eqz p2, :cond_8

    .line 34537622
    .line 34537623
    goto :goto_3

    .line 34537624
    :cond_8
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 34537625
    .line 34537626
    iget-object v1, p2, Lcom/yxcorp/plugin/emotion/append/b;->u:Lcom/yxcorp/plugin/emotion/append/b$b;

    .line 34537627
    .line 34537628
    if-nez v1, :cond_9

    .line 34537629
    .line 34537630
    goto :goto_3

    .line 34537631
    :cond_9
    iget-object p2, p2, Lcom/yxcorp/plugin/emotion/append/b;->t:Ljava/util/List;

    .line 34537632
    .line 34537633
    invoke-static {p1, p2}, Lcom/yxcorp/plugin/emotion/append/a;->c(Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;Ljava/util/List;)Ljava/util/List;

    .line 34537634
    .line 34537635
    .line 34537636
    move-result-object p2

    .line 34537637
    const-string v1, "1"

    .line 34537638
    .line 34537639
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537640
    .line 34537641
    .line 34537642
    move-result-object v0

    .line 34537643
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537644
    .line 34537645
    if-eq v0, v1, :cond_a

    .line 34537646
    .line 34537647
    check-cast v0, Ljava/lang/Boolean;

    .line 34537648
    .line 34537649
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537650
    .line 34537651
    .line 34537652
    move-result v2

    .line 34537653
    goto :goto_2

    .line 34537654
    :cond_a
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537655
    .line 34537656
    .line 34537657
    move-result-object p2

    .line 34537658
    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537659
    .line 34537660
    .line 34537661
    move-result v0

    .line 34537662
    if-eqz v0, :cond_c

    .line 34537663
    .line 34537664
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537665
    .line 34537666
    .line 34537667
    move-result-object v0

    .line 34537668
    check-cast v0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 34537669
    .line 34537670
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 34537671
    .line 34537672
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/append/b;->w:Ljava/util/Map;

    .line 34537673
    .line 34537674
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537675
    .line 34537676
    .line 34537677
    move-result-object v0

    .line 34537678
    check-cast v0, Lcom/yxcorp/plugin/emotion/append/b$a;

    .line 34537679
    .line 34537680
    if-eqz v0, :cond_b

    .line 34537681
    .line 34537682
    iget-boolean v0, v0, Lcom/yxcorp/plugin/emotion/append/b$a;->a:Z

    .line 34537683
    .line 34537684
    if-eqz v0, :cond_b

    .line 34537685
    .line 34537686
    const/4 v2, 0x1

    .line 34537687
    :cond_c
    :goto_2
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/plugin/emotion/append/b$b;->g(Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;Z)V

    .line 34537688
    .line 34537689
    .line 34537690
    :goto_3
    return-void
.end method

.method public f(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">;Z)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/emotion/append/b$b;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-nez p1, :cond_1

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    if-eqz v0, :cond_3

    .line 33751063
    .line 33751064
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    check-cast v0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 33751069
    .line 33751070
    if-eqz v0, :cond_2

    .line 33751071
    .line 33751072
    invoke-virtual {p0, v0, p2}, Lcom/yxcorp/plugin/emotion/append/b$b;->e(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;Z)V

    .line 33751073
    .line 33751074
    .line 33751075
    goto :goto_0

    .line 33751076
    :cond_3
    return-void
.end method

.method public g(Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;Z)V
    .locals 4

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/emotion/append/b$b;

    .line 34537473
    .line 34537474
    const-string v1, "4"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    if-eqz v1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 34537484
    .line 34537485
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 34537486
    .line 34537487
    invoke-interface {v1}, Llij/e;->Hj()Ljava/lang/String;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v1

    .line 34537491
    const-string v2, "EmotionFloatEditorFragmentV2"

    .line 34537492
    .line 34537493
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v1

    .line 34537497
    if-eqz v1, :cond_1

    .line 34537498
    .line 34537499
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 34537500
    .line 34537501
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 34537502
    .line 34537503
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 34537504
    .line 34537505
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->j0:Landroid/view/View;

    .line 34537506
    .line 34537507
    goto :goto_0

    .line 34537508
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 34537509
    .line 34537510
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 34537511
    .line 34537512
    invoke-interface {v1}, Llij/e;->Hj()Ljava/lang/String;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object v1

    .line 34537516
    const-string v2, "EmotionFloatEditorFragmentV3"

    .line 34537517
    .line 34537518
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537519
    .line 34537520
    .line 34537521
    move-result v1

    .line 34537522
    if-eqz v1, :cond_2

    .line 34537523
    .line 34537524
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 34537525
    .line 34537526
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 34537527
    .line 34537528
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 34537529
    .line 34537530
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->D:Landroid/view/View;

    .line 34537531
    .line 34537532
    goto :goto_0

    .line 34537533
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 34537534
    .line 34537535
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/append/b;->x:Llij/e;

    .line 34537536
    .line 34537537
    check-cast v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 34537538
    .line 34537539
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->j0:Landroid/view/View;

    .line 34537540
    .line 34537541
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 34537542
    .line 34537543
    iget v2, v2, Lcom/yxcorp/plugin/emotion/append/b;->B:I

    .line 34537544
    .line 34537545
    invoke-static {v2, p1, v1}, Lcom/yxcorp/plugin/emotion/append/a;->b(ILcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object v1

    .line 34537549
    if-eqz v1, :cond_a

    .line 34537550
    .line 34537551
    if-eqz p2, :cond_3

    .line 34537552
    .line 34537553
    const/4 v2, 0x0

    .line 34537554
    goto :goto_1

    .line 34537555
    :cond_3
    const/16 v2, 0x8

    .line 34537556
    .line 34537557
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34537558
    .line 34537559
    .line 34537560
    const-string v1, "3"

    .line 34537561
    .line 34537562
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537563
    .line 34537564
    .line 34537565
    move-result v1

    .line 34537566
    if-eqz v1, :cond_4

    .line 34537567
    .line 34537568
    goto :goto_3

    .line 34537569
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 34537570
    .line 34537571
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/append/b;->t:Ljava/util/List;

    .line 34537572
    .line 34537573
    invoke-static {p1, v1}, Lcom/yxcorp/plugin/emotion/append/a;->c(Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;Ljava/util/List;)Ljava/util/List;

    .line 34537574
    .line 34537575
    .line 34537576
    move-result-object p1

    .line 34537577
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537578
    .line 34537579
    .line 34537580
    move-result-object p1

    .line 34537581
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537582
    .line 34537583
    .line 34537584
    move-result v1

    .line 34537585
    if-eqz v1, :cond_a

    .line 34537586
    .line 34537587
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537588
    .line 34537589
    .line 34537590
    move-result-object v1

    .line 34537591
    check-cast v1, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 34537592
    .line 34537593
    const-string v2, "2"

    .line 34537594
    .line 34537595
    invoke-static {v0, v2, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537596
    .line 34537597
    .line 34537598
    move-result v2

    .line 34537599
    if-eqz v2, :cond_6

    .line 34537600
    .line 34537601
    goto :goto_2

    .line 34537602
    :cond_6
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 34537603
    .line 34537604
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/append/b;->w:Ljava/util/Map;

    .line 34537605
    .line 34537606
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537607
    .line 34537608
    .line 34537609
    move-result-object v2

    .line 34537610
    check-cast v2, Lcom/yxcorp/plugin/emotion/append/b$a;

    .line 34537611
    .line 34537612
    if-nez v2, :cond_7

    .line 34537613
    .line 34537614
    if-eqz p2, :cond_7

    .line 34537615
    .line 34537616
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 34537617
    .line 34537618
    invoke-virtual {v2, v1}, Lcom/yxcorp/plugin/emotion/append/b;->Je(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;)Lcom/yxcorp/plugin/emotion/append/b$a;

    .line 34537619
    .line 34537620
    .line 34537621
    move-result-object v2

    .line 34537622
    :cond_7
    if-eqz v2, :cond_5

    .line 34537623
    .line 34537624
    iget-boolean v3, v2, Lcom/yxcorp/plugin/emotion/append/b$a;->b:Z

    .line 34537625
    .line 34537626
    if-ne v3, p2, :cond_8

    .line 34537627
    .line 34537628
    goto :goto_2

    .line 34537629
    :cond_8
    iput-boolean p2, v2, Lcom/yxcorp/plugin/emotion/append/b$a;->b:Z

    .line 34537630
    .line 34537631
    if-eqz p2, :cond_9

    .line 34537632
    .line 34537633
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 34537634
    .line 34537635
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/append/b;->z:Lpek/c;

    .line 34537636
    .line 34537637
    invoke-interface {v2, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34537638
    .line 34537639
    .line 34537640
    goto :goto_2

    .line 34537641
    :cond_9
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/append/b$b;->b:Lcom/yxcorp/plugin/emotion/append/b;

    .line 34537642
    .line 34537643
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/append/b;->A:Lpek/c;

    .line 34537644
    .line 34537645
    invoke-interface {v2, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34537646
    .line 34537647
    .line 34537648
    goto :goto_2

    .line 34537649
    :cond_a
    :goto_3
    return-void
.end method
