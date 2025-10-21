.class public final Lcom/kwai/components/social/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg3b/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->e(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public b(Landroidx/fragment/app/Fragment;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/components/social/util/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    sget-object v0, Lr28/j;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    sget-object v0, Lr28/j;->a:Lr28/j;

    .line 17235988
    .line 17235989
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-virtual {v0, v1}, Lr28/j;->g(Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17235997
    .line 17235998
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v2, "-- onTrackFirstFrameOnFragment "

    .line 17236004
    .line 17236005
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    sget-object v2, Lr28/j;->b:Ljava/lang/String;

    .line 17236009
    .line 17236010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    const/4 v2, 0x0

    .line 17236018
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236019
    .line 17236020
    const-string v3, "SocialPageOpenResultReporter"

    .line 17236021
    .line 17236022
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_1
    invoke-static {p0, p1}, Lg3b/a;->m(Lg3b/b;Landroidx/fragment/app/Fragment;)V

    .line 17236026
    .line 17236027
    .line 17236028
    return-void
.end method

.method public c(Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/components/social/util/c;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v0, Lr28/j;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    if-eqz v0, :cond_1

    .line 33816594
    .line 33816595
    sget-object v0, Lr28/j;->a:Lr28/j;

    .line 33816596
    .line 33816597
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v1

    .line 33816601
    invoke-virtual {v0, v1}, Lr28/j;->i(Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 33816605
    .line 33816606
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816607
    .line 33816608
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816609
    .line 33816610
    .line 33816611
    const-string v2, "-- onFinishDraw "

    .line 33816612
    .line 33816613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816614
    .line 33816615
    .line 33816616
    sget-object v2, Lr28/j;->b:Ljava/lang/String;

    .line 33816617
    .line 33816618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object v1

    .line 33816625
    const/4 v2, 0x0

    .line 33816626
    new-array v2, v2, [Ljava/lang/Object;

    .line 33816627
    .line 33816628
    const-string v3, "SocialPageOpenResultReporter"

    .line 33816629
    .line 33816630
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816631
    .line 33816632
    .line 33816633
    :cond_1
    invoke-static {p0, p1, p2}, Lg3b/a;->d(Lg3b/b;Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 33816634
    .line 33816635
    .line 33816636
    return-void
.end method

.method public synthetic d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->b(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V

    return-void
.end method

.method public e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V
    .locals 10

    .line 36175872
    const-class v0, Lcom/kwai/components/social/util/c;

    .line 36175873
    .line 36175874
    const-string v1, "7"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    if-eqz p1, :cond_4

    .line 36175884
    .line 36175885
    iget-object v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageKey:Ljava/lang/String;

    .line 36175886
    .line 36175887
    if-eqz v0, :cond_4

    .line 36175888
    .line 36175889
    sget-object v1, Lr28/j;->c:Ljava/lang/String;

    .line 36175890
    .line 36175891
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175892
    .line 36175893
    .line 36175894
    move-result v1

    .line 36175895
    if-eqz v1, :cond_4

    .line 36175896
    .line 36175897
    sget-object v1, Lr28/f;->a:Lr28/f;

    .line 36175898
    .line 36175899
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36175900
    .line 36175901
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175902
    .line 36175903
    .line 36175904
    const-string v3, "-- onFail reason : "

    .line 36175905
    .line 36175906
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175907
    .line 36175908
    .line 36175909
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175910
    .line 36175911
    .line 36175912
    const-string v3, ", "

    .line 36175913
    .line 36175914
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175915
    .line 36175916
    .line 36175917
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175918
    .line 36175919
    .line 36175920
    const/16 v3, 0x2e

    .line 36175921
    .line 36175922
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36175923
    .line 36175924
    .line 36175925
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175926
    .line 36175927
    .line 36175928
    move-result-object v2

    .line 36175929
    const/4 v3, 0x0

    .line 36175930
    new-array v3, v3, [Ljava/lang/Object;

    .line 36175931
    .line 36175932
    const-string v4, "SocialPageOpenResultReporter"

    .line 36175933
    .line 36175934
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175935
    .line 36175936
    .line 36175937
    sget-object v1, Lr28/j;->a:Lr28/j;

    .line 36175938
    .line 36175939
    sput-object p2, Lr28/j;->i:Ljava/lang/String;

    .line 36175940
    .line 36175941
    sget-object v2, Lr28/j;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36175942
    .line 36175943
    if-eqz v2, :cond_1

    .line 36175944
    .line 36175945
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 36175946
    .line 36175947
    .line 36175948
    move-result-object v2

    .line 36175949
    goto :goto_0

    .line 36175950
    :cond_1
    const/4 v2, 0x0

    .line 36175951
    :goto_0
    check-cast v2, Landroid/view/ViewGroup;

    .line 36175952
    .line 36175953
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175954
    .line 36175955
    .line 36175956
    const-class v3, Lr28/j;

    .line 36175957
    .line 36175958
    const-string v4, "5"

    .line 36175959
    .line 36175960
    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175961
    .line 36175962
    .line 36175963
    move-result v1

    .line 36175964
    if-eqz v1, :cond_2

    .line 36175965
    .line 36175966
    goto :goto_1

    .line 36175967
    :cond_2
    if-nez v2, :cond_3

    .line 36175968
    .line 36175969
    goto :goto_1

    .line 36175970
    :cond_3
    new-instance v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 36175971
    .line 36175972
    const/4 v4, 0x0

    .line 36175973
    const/4 v5, 0x0

    .line 36175974
    const/4 v6, 0x0

    .line 36175975
    const/4 v7, 0x0

    .line 36175976
    const/16 v8, 0xf

    .line 36175977
    .line 36175978
    const/4 v9, 0x0

    .line 36175979
    move-object v3, v1

    .line 36175980
    invoke-direct/range {v3 .. v9}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;-><init>(Ljava/lang/String;ZZZILrfk/u;)V

    .line 36175981
    .line 36175982
    .line 36175983
    sput-object v1, Lr28/j;->r:Lh3b/a;

    .line 36175984
    .line 36175985
    new-instance v3, Lr28/i;

    .line 36175986
    .line 36175987
    invoke-direct {v3, v0}, Lr28/i;-><init>(Ljava/lang/String;)V

    .line 36175988
    .line 36175989
    .line 36175990
    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->a(Landroid/view/ViewGroup;Lqfk/l;)V

    .line 36175991
    .line 36175992
    .line 36175993
    :cond_4
    :goto_1
    invoke-static {p0, p1, p2}, Lg3b/a;->c(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V

    .line 36175994
    .line 36175995
    .line 36175996
    return-void
.end method

.method public synthetic f(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->l(Lg3b/b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic g(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->a(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)Z

    move-result p1

    return p1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/components/social/util/c;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    sget-object v0, Lr28/j;->c:Ljava/lang/String;

    .line 33816590
    .line 33816591
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result v0

    .line 33816595
    if-eqz v0, :cond_1

    .line 33816596
    .line 33816597
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 33816598
    .line 33816599
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816600
    .line 33816601
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816602
    .line 33816603
    .line 33816604
    const-string v2, "-- interceptPageRequestEnd pageKey="

    .line 33816605
    .line 33816606
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816610
    .line 33816611
    .line 33816612
    const-string v2, " url : "

    .line 33816613
    .line 33816614
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816618
    .line 33816619
    .line 33816620
    const/16 v2, 0x2e

    .line 33816621
    .line 33816622
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33816623
    .line 33816624
    .line 33816625
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object v1

    .line 33816629
    const/4 v2, 0x0

    .line 33816630
    new-array v2, v2, [Ljava/lang/Object;

    .line 33816631
    .line 33816632
    const-string v3, "SocialPageOpenResultReporter"

    .line 33816633
    .line 33816634
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816635
    .line 33816636
    .line 33816637
    sget-object v0, Lr28/j;->a:Lr28/j;

    .line 33816638
    .line 33816639
    invoke-virtual {v0, p1}, Lr28/j;->h(Ljava/lang/String;)V

    .line 33816640
    .line 33816641
    .line 33816642
    :cond_1
    invoke-static {p0, p1, p2}, Lg3b/a;->h(Lg3b/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 33816643
    .line 33816644
    .line 33816645
    return-void
.end method

.method public synthetic i(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->k(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public j(Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/components/social/util/c;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v0, Lr28/j;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    if-eqz v0, :cond_1

    .line 33816594
    .line 33816595
    sget-object v0, Lr28/j;->a:Lr28/j;

    .line 33816596
    .line 33816597
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v1

    .line 33816601
    invoke-virtual {v0, v1}, Lr28/j;->g(Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 33816605
    .line 33816606
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816607
    .line 33816608
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816609
    .line 33816610
    .line 33816611
    const-string v2, "-- firstFrameDraw "

    .line 33816612
    .line 33816613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816614
    .line 33816615
    .line 33816616
    sget-object v2, Lr28/j;->b:Ljava/lang/String;

    .line 33816617
    .line 33816618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object v1

    .line 33816625
    const/4 v2, 0x0

    .line 33816626
    new-array v2, v2, [Ljava/lang/Object;

    .line 33816627
    .line 33816628
    const-string v3, "SocialPageOpenResultReporter"

    .line 33816629
    .line 33816630
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816631
    .line 33816632
    .line 33816633
    :cond_1
    invoke-static {p0, p1, p2}, Lg3b/a;->f(Lg3b/b;Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 33816634
    .line 33816635
    .line 33816636
    return-void
.end method

.method public onInit(Ljava/lang/Object;)V
    .locals 11

    .line 19267584
    const-class v0, Lcom/kwai/components/social/util/c;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 19267596
    .line 19267597
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267598
    .line 19267599
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267600
    .line 19267601
    .line 19267602
    const-string v2, "-- onInit "

    .line 19267603
    .line 19267604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267605
    .line 19267606
    .line 19267607
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267608
    .line 19267609
    .line 19267610
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267611
    .line 19267612
    .line 19267613
    move-result-object v1

    .line 19267614
    const/4 v2, 0x0

    .line 19267615
    new-array v3, v2, [Ljava/lang/Object;

    .line 19267616
    .line 19267617
    const-string v4, "SocialPageOpenResultReporter"

    .line 19267618
    .line 19267619
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267620
    .line 19267621
    .line 19267622
    sget-object v1, Lr28/j;->a:Lr28/j;

    .line 19267623
    .line 19267624
    invoke-virtual {v1}, Lr28/j;->c()V

    .line 19267625
    .line 19267626
    .line 19267627
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267628
    .line 19267629
    .line 19267630
    const-class v3, Lr28/j;

    .line 19267631
    .line 19267632
    const-string v5, "3"

    .line 19267633
    .line 19267634
    invoke-static {p1, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267635
    .line 19267636
    .line 19267637
    move-result v5

    .line 19267638
    if-eqz v5, :cond_1

    .line 19267639
    .line 19267640
    goto/16 :goto_4

    .line 19267641
    .line 19267642
    :cond_1
    const-string v5, "13"

    .line 19267643
    .line 19267644
    invoke-static {p1, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267645
    .line 19267646
    .line 19267647
    move-result-object v3

    .line 19267648
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 19267649
    .line 19267650
    const/4 v6, 0x1

    .line 19267651
    if-eq v3, v5, :cond_2

    .line 19267652
    .line 19267653
    check-cast v3, Ljava/lang/Boolean;

    .line 19267654
    .line 19267655
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267656
    .line 19267657
    .line 19267658
    move-result v3

    .line 19267659
    goto/16 :goto_3

    .line 19267660
    .line 19267661
    :cond_2
    if-eqz p1, :cond_8

    .line 19267662
    .line 19267663
    instance-of v3, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19267664
    .line 19267665
    if-nez v3, :cond_3

    .line 19267666
    .line 19267667
    goto/16 :goto_2

    .line 19267668
    .line 19267669
    :cond_3
    sget-object v3, Lr28/j;->j:Ljava/util/ArrayList;

    .line 19267670
    .line 19267671
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19267672
    .line 19267673
    .line 19267674
    move-result v3

    .line 19267675
    if-eqz v3, :cond_4

    .line 19267676
    .line 19267677
    invoke-virtual {v1}, Lr28/j;->b()Ljava/util/ArrayList;

    .line 19267678
    .line 19267679
    .line 19267680
    move-result-object v3

    .line 19267681
    sput-object v3, Lr28/j;->j:Ljava/util/ArrayList;

    .line 19267682
    .line 19267683
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19267684
    .line 19267685
    .line 19267686
    move-result v3

    .line 19267687
    if-eqz v3, :cond_4

    .line 19267688
    .line 19267689
    goto/16 :goto_2

    .line 19267690
    .line 19267691
    :cond_4
    move-object v3, p1

    .line 19267692
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19267693
    .line 19267694
    invoke-virtual {v1, v3}, Lr28/j;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 19267695
    .line 19267696
    .line 19267697
    move-result-object v3

    .line 19267698
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 19267699
    .line 19267700
    .line 19267701
    move-result-object v5

    .line 19267702
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19267703
    .line 19267704
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267705
    .line 19267706
    .line 19267707
    const-string v8, "page_open_result_"

    .line 19267708
    .line 19267709
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267710
    .line 19267711
    .line 19267712
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267713
    .line 19267714
    .line 19267715
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267716
    .line 19267717
    .line 19267718
    move-result-object v7

    .line 19267719
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 19267720
    .line 19267721
    .line 19267722
    move-result v8

    .line 19267723
    const/16 v9, 0x23

    .line 19267724
    .line 19267725
    if-le v8, v9, :cond_5

    .line 19267726
    .line 19267727
    invoke-virtual {v7, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19267728
    .line 19267729
    .line 19267730
    move-result-object v7

    .line 19267731
    const-string v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 19267732
    .line 19267733
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267734
    .line 19267735
    .line 19267736
    :cond_5
    sget-object v8, Lr28/j;->j:Ljava/util/ArrayList;

    .line 19267737
    .line 19267738
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19267739
    .line 19267740
    .line 19267741
    move-result v8

    .line 19267742
    if-nez v8, :cond_7

    .line 19267743
    .line 19267744
    sget-object v8, Lr28/j;->j:Ljava/util/ArrayList;

    .line 19267745
    .line 19267746
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19267747
    .line 19267748
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267749
    .line 19267750
    .line 19267751
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267752
    .line 19267753
    .line 19267754
    const-string v10, "_tmp"

    .line 19267755
    .line 19267756
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267757
    .line 19267758
    .line 19267759
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267760
    .line 19267761
    .line 19267762
    move-result-object v9

    .line 19267763
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19267764
    .line 19267765
    .line 19267766
    move-result v8

    .line 19267767
    if-eqz v8, :cond_6

    .line 19267768
    .line 19267769
    goto :goto_0

    .line 19267770
    :cond_6
    const/4 v8, 0x0

    .line 19267771
    goto :goto_1

    .line 19267772
    :cond_7
    :goto_0
    const/4 v8, 0x1

    .line 19267773
    :goto_1
    sget-object v9, Lr28/j;->t:Lls/x;

    .line 19267774
    .line 19267775
    invoke-interface {v9}, Lls/x;->get()Ljava/lang/Object;

    .line 19267776
    .line 19267777
    .line 19267778
    move-result-object v9

    .line 19267779
    check-cast v9, Ljava/util/HashMap;

    .line 19267780
    .line 19267781
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267782
    .line 19267783
    .line 19267784
    move-result-object v3

    .line 19267785
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267786
    .line 19267787
    .line 19267788
    move-result v3

    .line 19267789
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19267790
    .line 19267791
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267792
    .line 19267793
    .line 19267794
    const-string v9, "enableReport : "

    .line 19267795
    .line 19267796
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267797
    .line 19267798
    .line 19267799
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267800
    .line 19267801
    .line 19267802
    const-string v7, "  enableRubas : "

    .line 19267803
    .line 19267804
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267805
    .line 19267806
    .line 19267807
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267808
    .line 19267809
    .line 19267810
    const-string v7, " enableMonitor : "

    .line 19267811
    .line 19267812
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267813
    .line 19267814
    .line 19267815
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267816
    .line 19267817
    .line 19267818
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267819
    .line 19267820
    .line 19267821
    move-result-object v5

    .line 19267822
    new-array v7, v2, [Ljava/lang/Object;

    .line 19267823
    .line 19267824
    invoke-virtual {v0, v4, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267825
    .line 19267826
    .line 19267827
    if-eqz v8, :cond_8

    .line 19267828
    .line 19267829
    if-eqz v3, :cond_8

    .line 19267830
    .line 19267831
    const/4 v3, 0x1

    .line 19267832
    goto :goto_3

    .line 19267833
    :cond_8
    :goto_2
    const/4 v3, 0x0

    .line 19267834
    :goto_3
    if-eqz v3, :cond_c

    .line 19267835
    .line 19267836
    new-array v3, v2, [Ljava/lang/Object;

    .line 19267837
    .line 19267838
    const-string v5, "initMonitor"

    .line 19267839
    .line 19267840
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267841
    .line 19267842
    .line 19267843
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 19267844
    .line 19267845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267846
    .line 19267847
    .line 19267848
    move-object v0, p1

    .line 19267849
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19267850
    .line 19267851
    sget-object v3, Lr28/j;->b:Ljava/lang/String;

    .line 19267852
    .line 19267853
    if-eqz v3, :cond_9

    .line 19267854
    .line 19267855
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 19267856
    .line 19267857
    .line 19267858
    move-result v3

    .line 19267859
    if-nez v3, :cond_a

    .line 19267860
    .line 19267861
    :cond_9
    const/4 v2, 0x1

    .line 19267862
    :cond_a
    if-eqz v2, :cond_b

    .line 19267863
    .line 19267864
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 19267865
    .line 19267866
    .line 19267867
    move-result v2

    .line 19267868
    if-eqz v2, :cond_b

    .line 19267869
    .line 19267870
    invoke-virtual {v1, v0}, Lr28/j;->e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 19267871
    .line 19267872
    .line 19267873
    :cond_b
    sget-object v2, Lr28/j;->k:Ljava/util/HashMap;

    .line 19267874
    .line 19267875
    invoke-virtual {v1, v0}, Lr28/j;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 19267876
    .line 19267877
    .line 19267878
    move-result-object v1

    .line 19267879
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 19267880
    .line 19267881
    .line 19267882
    move-result-object v3

    .line 19267883
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 19267884
    .line 19267885
    .line 19267886
    move-result-object v3

    .line 19267887
    new-instance v4, Lr28/k;

    .line 19267888
    .line 19267889
    invoke-direct {v4, v0}, Lr28/k;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 19267890
    .line 19267891
    .line 19267892
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19267893
    .line 19267894
    .line 19267895
    move-result-object v3

    .line 19267896
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267897
    .line 19267898
    .line 19267899
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19267900
    .line 19267901
    .line 19267902
    move-result-object v1

    .line 19267903
    new-instance v2, Lcom/kwai/components/social/util/SocialPageOpenResultReporter$initMonitor$2;

    .line 19267904
    .line 19267905
    invoke-direct {v2, v0}, Lcom/kwai/components/social/util/SocialPageOpenResultReporter$initMonitor$2;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 19267906
    .line 19267907
    .line 19267908
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 19267909
    .line 19267910
    .line 19267911
    :cond_c
    :goto_4
    invoke-static {p0, p1}, Lg3b/a;->g(Lg3b/b;Ljava/lang/Object;)V

    .line 19267912
    .line 19267913
    .line 19267914
    return-void
.end method

.method public onPageRequestEnd(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/components/social/util/c;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    sget-object v0, Lr28/j;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    sget-object v0, Lr28/j;->a:Lr28/j;

    .line 17235988
    .line 17235989
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-virtual {v0, v1}, Lr28/j;->h(Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17235997
    .line 17235998
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v2, "-- onPageRequestEnd "

    .line 17236004
    .line 17236005
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    sget-object v2, Lr28/j;->b:Ljava/lang/String;

    .line 17236009
    .line 17236010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    const/4 v2, 0x0

    .line 17236018
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236019
    .line 17236020
    const-string v3, "SocialPageOpenResultReporter"

    .line 17236021
    .line 17236022
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_1
    invoke-static {p0, p1}, Lg3b/a;->i(Lg3b/b;Ljava/lang/Object;)V

    .line 17236026
    .line 17236027
    .line 17236028
    return-void
.end method

.method public synthetic onPageRequestStart(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->j(Lg3b/b;Ljava/lang/Object;)V

    return-void
.end method
