.class public Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public b:I

.field public c:Liu9/d;

.field public d:Z

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V
    .locals 1

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->g:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    const/4 v0, 0x0

    .line 18612230
    iput-boolean v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->d:Z

    .line 18612231
    .line 18612232
    new-instance v0, Liu9/d;

    .line 18612233
    .line 18612234
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18612235
    .line 18612236
    .line 18612237
    move-result-object p1

    .line 18612238
    invoke-direct {v0, p1}, Liu9/d;-><init>(Landroid/content/Context;)V

    .line 18612239
    .line 18612240
    .line 18612241
    iput-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->c:Liu9/d;

    .line 18612242
    .line 18612243
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->d:Z

    .line 196620
    .line 196621
    if-eqz v0, :cond_5

    .line 196622
    .line 196623
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->c:Liu9/d;

    .line 196624
    .line 196625
    invoke-virtual {v0}, Liu9/d;->b()Z

    .line 196626
    .line 196627
    .line 196628
    move-result v0

    .line 196629
    const/4 v1, 0x1

    .line 196630
    if-nez v0, :cond_1

    .line 196631
    .line 196632
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->c:Liu9/d;

    .line 196633
    .line 196634
    invoke-virtual {v0, v1}, Liu9/d;->a(Z)V

    .line 196635
    .line 196636
    .line 196637
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->g:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 196638
    .line 196639
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196640
    .line 196641
    .line 196642
    const-class v2, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 196643
    .line 196644
    const-string v3, "25"

    .line 196645
    .line 196646
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196647
    .line 196648
    .line 196649
    move-result v2

    .line 196650
    if-eqz v2, :cond_2

    .line 196651
    .line 196652
    goto :goto_0

    .line 196653
    :cond_2
    iget-object v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 196654
    .line 196655
    invoke-virtual {v2}, Lku9/a;->e()Z

    .line 196656
    .line 196657
    .line 196658
    move-result v2

    .line 196659
    if-eqz v2, :cond_4

    .line 196660
    .line 196661
    invoke-virtual {v0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->j()Z

    .line 196662
    .line 196663
    .line 196664
    move-result v2

    .line 196665
    if-eqz v2, :cond_4

    .line 196666
    .line 196667
    sget-boolean v2, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 196668
    .line 196669
    if-eqz v2, :cond_3

    .line 196670
    .line 196671
    iget-object v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 196672
    .line 196673
    const-string v3, "call onRelease after scroll abort"

    .line 196674
    .line 196675
    invoke-static {v2, v3}, Llu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 196676
    .line 196677
    .line 196678
    :cond_3
    invoke-virtual {v0, v1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->o(Z)V

    .line 196679
    .line 196680
    .line 196681
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->b()V

    .line 196682
    .line 196683
    .line 196684
    :cond_5
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->d:Z

    .line 65549
    .line 65550
    iput v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->b:I

    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->g:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 65553
    .line 65554
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public c(II)V
    .locals 11

    .line 36175872
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;

    .line 36175873
    .line 36175874
    const-string v1, "6"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->g:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 36175884
    .line 36175885
    iget-object v0, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 36175886
    .line 36175887
    iget v2, v0, Lku9/a;->e:I

    .line 36175888
    .line 36175889
    const/4 v3, 0x1

    .line 36175890
    const/4 v4, 0x0

    .line 36175891
    if-ne v2, p1, :cond_1

    .line 36175892
    .line 36175893
    const/4 v2, 0x1

    .line 36175894
    goto :goto_0

    .line 36175895
    :cond_1
    const/4 v2, 0x0

    .line 36175896
    :goto_0
    if-eqz v2, :cond_2

    .line 36175897
    .line 36175898
    return-void

    .line 36175899
    :cond_2
    invoke-virtual {v0}, Lku9/a;->a()I

    .line 36175900
    .line 36175901
    .line 36175902
    move-result v0

    .line 36175903
    iput v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->e:I

    .line 36175904
    .line 36175905
    iput p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->f:I

    .line 36175906
    .line 36175907
    sub-int v9, p1, v0

    .line 36175908
    .line 36175909
    sget-boolean v2, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 36175910
    .line 36175911
    const/4 v5, 0x2

    .line 36175912
    const/4 v6, 0x3

    .line 36175913
    if-eqz v2, :cond_3

    .line 36175914
    .line 36175915
    iget-object v2, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->g:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 36175916
    .line 36175917
    iget-object v2, v2, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 36175918
    .line 36175919
    new-array v7, v6, [Ljava/lang/Object;

    .line 36175920
    .line 36175921
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175922
    .line 36175923
    .line 36175924
    move-result-object v0

    .line 36175925
    aput-object v0, v7, v4

    .line 36175926
    .line 36175927
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175928
    .line 36175929
    .line 36175930
    move-result-object v0

    .line 36175931
    aput-object v0, v7, v3

    .line 36175932
    .line 36175933
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175934
    .line 36175935
    .line 36175936
    move-result-object p1

    .line 36175937
    aput-object p1, v7, v5

    .line 36175938
    .line 36175939
    const-string p1, "tryToScrollTo: start: %s, distance:%s, to:%s"

    .line 36175940
    .line 36175941
    invoke-static {v2, p1, v7}, Llu9/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175942
    .line 36175943
    .line 36175944
    :cond_3
    iget-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->g:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 36175945
    .line 36175946
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 36175947
    .line 36175948
    .line 36175949
    iput v4, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->b:I

    .line 36175950
    .line 36175951
    iget-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->c:Liu9/d;

    .line 36175952
    .line 36175953
    invoke-virtual {p1}, Liu9/d;->b()Z

    .line 36175954
    .line 36175955
    .line 36175956
    move-result p1

    .line 36175957
    if-nez p1, :cond_4

    .line 36175958
    .line 36175959
    iget-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->c:Liu9/d;

    .line 36175960
    .line 36175961
    invoke-virtual {p1, v3}, Liu9/d;->a(Z)V

    .line 36175962
    .line 36175963
    .line 36175964
    :cond_4
    iget-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->c:Liu9/d;

    .line 36175965
    .line 36175966
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175967
    .line 36175968
    .line 36175969
    const-class v0, Liu9/d;

    .line 36175970
    .line 36175971
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36175972
    .line 36175973
    .line 36175974
    move-result v2

    .line 36175975
    const/4 v7, 0x4

    .line 36175976
    const/4 v8, 0x5

    .line 36175977
    if-eqz v2, :cond_5

    .line 36175978
    .line 36175979
    new-array v2, v8, [Ljava/lang/Object;

    .line 36175980
    .line 36175981
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175982
    .line 36175983
    .line 36175984
    move-result-object v10

    .line 36175985
    aput-object v10, v2, v4

    .line 36175986
    .line 36175987
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175988
    .line 36175989
    .line 36175990
    move-result-object v10

    .line 36175991
    aput-object v10, v2, v3

    .line 36175992
    .line 36175993
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175994
    .line 36175995
    .line 36175996
    move-result-object v10

    .line 36175997
    aput-object v10, v2, v5

    .line 36175998
    .line 36175999
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176000
    .line 36176001
    .line 36176002
    move-result-object v10

    .line 36176003
    aput-object v10, v2, v6

    .line 36176004
    .line 36176005
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176006
    .line 36176007
    .line 36176008
    move-result-object v10

    .line 36176009
    aput-object v10, v2, v7

    .line 36176010
    .line 36176011
    invoke-static {v2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176012
    .line 36176013
    .line 36176014
    move-result v0

    .line 36176015
    if-eqz v0, :cond_5

    .line 36176016
    .line 36176017
    goto :goto_1

    .line 36176018
    :cond_5
    iget-object v0, p1, Liu9/d;->b:Lju9/f;

    .line 36176019
    .line 36176020
    if-eqz v0, :cond_7

    .line 36176021
    .line 36176022
    const-class p1, Lju9/f;

    .line 36176023
    .line 36176024
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36176025
    .line 36176026
    .line 36176027
    move-result v2

    .line 36176028
    if-eqz v2, :cond_6

    .line 36176029
    .line 36176030
    new-array v2, v8, [Ljava/lang/Object;

    .line 36176031
    .line 36176032
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176033
    .line 36176034
    .line 36176035
    move-result-object v8

    .line 36176036
    aput-object v8, v2, v4

    .line 36176037
    .line 36176038
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176039
    .line 36176040
    .line 36176041
    move-result-object v8

    .line 36176042
    aput-object v8, v2, v3

    .line 36176043
    .line 36176044
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176045
    .line 36176046
    .line 36176047
    move-result-object v8

    .line 36176048
    aput-object v8, v2, v5

    .line 36176049
    .line 36176050
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176051
    .line 36176052
    .line 36176053
    move-result-object v5

    .line 36176054
    aput-object v5, v2, v6

    .line 36176055
    .line 36176056
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176057
    .line 36176058
    .line 36176059
    move-result-object v5

    .line 36176060
    aput-object v5, v2, v7

    .line 36176061
    .line 36176062
    invoke-static {v2, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176063
    .line 36176064
    .line 36176065
    move-result p1

    .line 36176066
    if-eqz p1, :cond_6

    .line 36176067
    .line 36176068
    goto :goto_1

    .line 36176069
    :cond_6
    iput v4, v0, Lju9/f;->b:I

    .line 36176070
    .line 36176071
    iput-boolean v4, v0, Lju9/f;->r:Z

    .line 36176072
    .line 36176073
    iput p2, v0, Lju9/f;->n:I

    .line 36176074
    .line 36176075
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 36176076
    .line 36176077
    .line 36176078
    move-result-wide p1

    .line 36176079
    iput-wide p1, v0, Lju9/f;->m:J

    .line 36176080
    .line 36176081
    iput v4, v0, Lju9/f;->c:I

    .line 36176082
    .line 36176083
    iput v4, v0, Lju9/f;->d:I

    .line 36176084
    .line 36176085
    iput v4, v0, Lju9/f;->e:I

    .line 36176086
    .line 36176087
    add-int p1, v4, v9

    .line 36176088
    .line 36176089
    iput p1, v0, Lju9/f;->f:I

    .line 36176090
    .line 36176091
    int-to-float p1, v4

    .line 36176092
    iput p1, v0, Lju9/f;->p:F

    .line 36176093
    .line 36176094
    int-to-float p1, v9

    .line 36176095
    iput p1, v0, Lju9/f;->q:F

    .line 36176096
    .line 36176097
    const/high16 p1, 0x3f800000    # 1.0f

    .line 36176098
    .line 36176099
    iget p2, v0, Lju9/f;->n:I

    .line 36176100
    .line 36176101
    int-to-float p2, p2

    .line 36176102
    div-float/2addr p1, p2

    .line 36176103
    iput p1, v0, Lju9/f;->o:F

    .line 36176104
    .line 36176105
    goto :goto_1

    .line 36176106
    :cond_7
    iget-object v5, p1, Liu9/d;->a:Landroid/widget/Scroller;

    .line 36176107
    .line 36176108
    const/4 v6, 0x0

    .line 36176109
    const/4 v7, 0x0

    .line 36176110
    const/4 v8, 0x0

    .line 36176111
    move v10, p2

    .line 36176112
    invoke-virtual/range {v5 .. v10}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 36176113
    .line 36176114
    .line 36176115
    :goto_1
    iget-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->g:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 36176116
    .line 36176117
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 36176118
    .line 36176119
    .line 36176120
    iput-boolean v3, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->d:Z

    .line 36176121
    .line 36176122
    return-void
.end method

.method public run()V
    .locals 14

    .line 524288
    const-class v0, Liu9/d;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;

    .line 524293
    .line 524294
    const-string v3, "1"

    .line 524295
    .line 524296
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524297
    .line 524298
    .line 524299
    move-result v2

    .line 524300
    if-eqz v2, :cond_0

    .line 524301
    .line 524302
    return-void

    .line 524303
    :cond_0
    iget-object v2, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->c:Liu9/d;

    .line 524304
    .line 524305
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    const-string v3, "2"

    .line 524309
    .line 524310
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v4

    .line 524314
    const-string v5, "4"

    .line 524315
    .line 524316
    const/4 v6, 0x0

    .line 524317
    const/4 v7, 0x1

    .line 524318
    if-eq v4, v1, :cond_1

    .line 524319
    .line 524320
    check-cast v4, Ljava/lang/Boolean;

    .line 524321
    .line 524322
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524323
    .line 524324
    .line 524325
    move-result v2

    .line 524326
    goto/16 :goto_1

    .line 524327
    .line 524328
    :cond_1
    iget-object v4, v2, Liu9/d;->b:Lju9/f;

    .line 524329
    .line 524330
    if-eqz v4, :cond_9

    .line 524331
    .line 524332
    const-class v2, Lju9/f;

    .line 524333
    .line 524334
    invoke-static {v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v2

    .line 524338
    if-eq v2, v1, :cond_2

    .line 524339
    .line 524340
    check-cast v2, Ljava/lang/Boolean;

    .line 524341
    .line 524342
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524343
    .line 524344
    .line 524345
    move-result v2

    .line 524346
    goto/16 :goto_1

    .line 524347
    .line 524348
    :cond_2
    iget-boolean v2, v4, Lju9/f;->r:Z

    .line 524349
    .line 524350
    if-eqz v2, :cond_3

    .line 524351
    .line 524352
    const/4 v2, 0x0

    .line 524353
    goto/16 :goto_1

    .line 524354
    .line 524355
    :cond_3
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 524356
    .line 524357
    .line 524358
    move-result-wide v8

    .line 524359
    iget-wide v10, v4, Lju9/f;->m:J

    .line 524360
    .line 524361
    sub-long/2addr v8, v10

    .line 524362
    long-to-int v2, v8

    .line 524363
    iget v8, v4, Lju9/f;->n:I

    .line 524364
    .line 524365
    if-ge v2, v8, :cond_7

    .line 524366
    .line 524367
    iget v9, v4, Lju9/f;->b:I

    .line 524368
    .line 524369
    if-eqz v9, :cond_6

    .line 524370
    .line 524371
    if-eq v9, v7, :cond_4

    .line 524372
    .line 524373
    goto/16 :goto_0

    .line 524374
    .line 524375
    :cond_4
    int-to-float v2, v2

    .line 524376
    int-to-float v8, v8

    .line 524377
    div-float/2addr v2, v8

    .line 524378
    const/high16 v9, 0x42c80000    # 100.0f

    .line 524379
    .line 524380
    mul-float v10, v2, v9

    .line 524381
    .line 524382
    float-to-int v10, v10

    .line 524383
    const/high16 v11, 0x3f800000    # 1.0f

    .line 524384
    .line 524385
    const/4 v12, 0x0

    .line 524386
    const/16 v13, 0x64

    .line 524387
    .line 524388
    if-ge v10, v13, :cond_5

    .line 524389
    .line 524390
    int-to-float v11, v10

    .line 524391
    div-float/2addr v11, v9

    .line 524392
    add-int/lit8 v12, v10, 0x1

    .line 524393
    .line 524394
    int-to-float v13, v12

    .line 524395
    div-float/2addr v13, v9

    .line 524396
    sget-object v9, Lju9/f;->B:[F

    .line 524397
    .line 524398
    aget v10, v9, v10

    .line 524399
    .line 524400
    aget v9, v9, v12

    .line 524401
    .line 524402
    sub-float/2addr v9, v10

    .line 524403
    sub-float/2addr v13, v11

    .line 524404
    div-float v12, v9, v13

    .line 524405
    .line 524406
    sub-float/2addr v2, v11

    .line 524407
    mul-float v2, v2, v12

    .line 524408
    .line 524409
    add-float v11, v10, v2

    .line 524410
    .line 524411
    :cond_5
    iget v2, v4, Lju9/f;->v:I

    .line 524412
    .line 524413
    int-to-float v2, v2

    .line 524414
    mul-float v12, v12, v2

    .line 524415
    .line 524416
    div-float/2addr v12, v8

    .line 524417
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 524418
    .line 524419
    mul-float v12, v12, v2

    .line 524420
    .line 524421
    iput v12, v4, Lju9/f;->u:F

    .line 524422
    .line 524423
    iget v2, v4, Lju9/f;->c:I

    .line 524424
    .line 524425
    iget v8, v4, Lju9/f;->e:I

    .line 524426
    .line 524427
    sub-int/2addr v8, v2

    .line 524428
    int-to-float v8, v8

    .line 524429
    mul-float v8, v8, v11

    .line 524430
    .line 524431
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 524432
    .line 524433
    .line 524434
    move-result v8

    .line 524435
    add-int/2addr v2, v8

    .line 524436
    iput v2, v4, Lju9/f;->k:I

    .line 524437
    .line 524438
    iget v8, v4, Lju9/f;->h:I

    .line 524439
    .line 524440
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 524441
    .line 524442
    .line 524443
    move-result v2

    .line 524444
    iput v2, v4, Lju9/f;->k:I

    .line 524445
    .line 524446
    iget v8, v4, Lju9/f;->g:I

    .line 524447
    .line 524448
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 524449
    .line 524450
    .line 524451
    move-result v2

    .line 524452
    iput v2, v4, Lju9/f;->k:I

    .line 524453
    .line 524454
    iget v2, v4, Lju9/f;->d:I

    .line 524455
    .line 524456
    iget v8, v4, Lju9/f;->f:I

    .line 524457
    .line 524458
    sub-int/2addr v8, v2

    .line 524459
    int-to-float v8, v8

    .line 524460
    mul-float v11, v11, v8

    .line 524461
    .line 524462
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 524463
    .line 524464
    .line 524465
    move-result v8

    .line 524466
    add-int/2addr v2, v8

    .line 524467
    iput v2, v4, Lju9/f;->l:I

    .line 524468
    .line 524469
    iget v8, v4, Lju9/f;->j:I

    .line 524470
    .line 524471
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 524472
    .line 524473
    .line 524474
    move-result v2

    .line 524475
    iput v2, v4, Lju9/f;->l:I

    .line 524476
    .line 524477
    iget v8, v4, Lju9/f;->i:I

    .line 524478
    .line 524479
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 524480
    .line 524481
    .line 524482
    move-result v2

    .line 524483
    iput v2, v4, Lju9/f;->l:I

    .line 524484
    .line 524485
    iget v8, v4, Lju9/f;->k:I

    .line 524486
    .line 524487
    iget v9, v4, Lju9/f;->e:I

    .line 524488
    .line 524489
    if-ne v8, v9, :cond_8

    .line 524490
    .line 524491
    iget v8, v4, Lju9/f;->f:I

    .line 524492
    .line 524493
    if-ne v2, v8, :cond_8

    .line 524494
    .line 524495
    iput-boolean v7, v4, Lju9/f;->r:Z

    .line 524496
    .line 524497
    goto :goto_0

    .line 524498
    :cond_6
    iget-object v8, v4, Lju9/f;->a:Landroid/view/animation/Interpolator;

    .line 524499
    .line 524500
    int-to-float v2, v2

    .line 524501
    iget v9, v4, Lju9/f;->o:F

    .line 524502
    .line 524503
    mul-float v2, v2, v9

    .line 524504
    .line 524505
    invoke-interface {v8, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 524506
    .line 524507
    .line 524508
    move-result v2

    .line 524509
    iget v8, v4, Lju9/f;->c:I

    .line 524510
    .line 524511
    iget v9, v4, Lju9/f;->p:F

    .line 524512
    .line 524513
    mul-float v9, v9, v2

    .line 524514
    .line 524515
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 524516
    .line 524517
    .line 524518
    move-result v9

    .line 524519
    add-int/2addr v8, v9

    .line 524520
    iput v8, v4, Lju9/f;->k:I

    .line 524521
    .line 524522
    iget v8, v4, Lju9/f;->d:I

    .line 524523
    .line 524524
    iget v9, v4, Lju9/f;->q:F

    .line 524525
    .line 524526
    mul-float v2, v2, v9

    .line 524527
    .line 524528
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 524529
    .line 524530
    .line 524531
    move-result v2

    .line 524532
    add-int/2addr v8, v2

    .line 524533
    iput v8, v4, Lju9/f;->l:I

    .line 524534
    .line 524535
    goto :goto_0

    .line 524536
    :cond_7
    iget v2, v4, Lju9/f;->e:I

    .line 524537
    .line 524538
    iput v2, v4, Lju9/f;->k:I

    .line 524539
    .line 524540
    iget v2, v4, Lju9/f;->f:I

    .line 524541
    .line 524542
    iput v2, v4, Lju9/f;->l:I

    .line 524543
    .line 524544
    iput-boolean v7, v4, Lju9/f;->r:Z

    .line 524545
    .line 524546
    :cond_8
    :goto_0
    const/4 v2, 0x1

    .line 524547
    goto :goto_1

    .line 524548
    :cond_9
    iget-object v2, v2, Liu9/d;->a:Landroid/widget/Scroller;

    .line 524549
    .line 524550
    invoke-virtual {v2}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 524551
    .line 524552
    .line 524553
    move-result v2

    .line 524554
    :goto_1
    if-eqz v2, :cond_b

    .line 524555
    .line 524556
    iget-object v2, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->c:Liu9/d;

    .line 524557
    .line 524558
    invoke-virtual {v2}, Liu9/d;->b()Z

    .line 524559
    .line 524560
    .line 524561
    move-result v2

    .line 524562
    if-eqz v2, :cond_a

    .line 524563
    .line 524564
    goto :goto_2

    .line 524565
    :cond_a
    const/4 v2, 0x0

    .line 524566
    goto :goto_3

    .line 524567
    :cond_b
    :goto_2
    const/4 v2, 0x1

    .line 524568
    :goto_3
    iget-object v4, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->c:Liu9/d;

    .line 524569
    .line 524570
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524571
    .line 524572
    .line 524573
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524574
    .line 524575
    .line 524576
    move-result-object v0

    .line 524577
    if-eq v0, v1, :cond_c

    .line 524578
    .line 524579
    check-cast v0, Ljava/lang/Number;

    .line 524580
    .line 524581
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524582
    .line 524583
    .line 524584
    move-result v0

    .line 524585
    goto :goto_4

    .line 524586
    :cond_c
    iget-object v0, v4, Liu9/d;->b:Lju9/f;

    .line 524587
    .line 524588
    if-eqz v0, :cond_d

    .line 524589
    .line 524590
    iget v0, v0, Lju9/f;->l:I

    .line 524591
    .line 524592
    goto :goto_4

    .line 524593
    :cond_d
    iget-object v0, v4, Liu9/d;->a:Landroid/widget/Scroller;

    .line 524594
    .line 524595
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 524596
    .line 524597
    .line 524598
    move-result v0

    .line 524599
    :goto_4
    iget v1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->b:I

    .line 524600
    .line 524601
    sub-int v1, v0, v1

    .line 524602
    .line 524603
    sget-boolean v4, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 524604
    .line 524605
    if-eqz v4, :cond_e

    .line 524606
    .line 524607
    if-eqz v1, :cond_e

    .line 524608
    .line 524609
    iget-object v4, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->g:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 524610
    .line 524611
    iget-object v4, v4, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 524612
    .line 524613
    const/4 v5, 0x7

    .line 524614
    new-array v5, v5, [Ljava/lang/Object;

    .line 524615
    .line 524616
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524617
    .line 524618
    .line 524619
    move-result-object v8

    .line 524620
    aput-object v8, v5, v6

    .line 524621
    .line 524622
    iget v8, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->e:I

    .line 524623
    .line 524624
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524625
    .line 524626
    .line 524627
    move-result-object v8

    .line 524628
    aput-object v8, v5, v7

    .line 524629
    .line 524630
    const/4 v8, 0x2

    .line 524631
    iget v9, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->f:I

    .line 524632
    .line 524633
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524634
    .line 524635
    .line 524636
    move-result-object v9

    .line 524637
    aput-object v9, v5, v8

    .line 524638
    .line 524639
    const/4 v8, 0x3

    .line 524640
    iget-object v9, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->g:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 524641
    .line 524642
    iget-object v9, v9, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 524643
    .line 524644
    invoke-virtual {v9}, Lku9/a;->a()I

    .line 524645
    .line 524646
    .line 524647
    move-result v9

    .line 524648
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524649
    .line 524650
    .line 524651
    move-result-object v9

    .line 524652
    aput-object v9, v5, v8

    .line 524653
    .line 524654
    const/4 v8, 0x4

    .line 524655
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524656
    .line 524657
    .line 524658
    move-result-object v9

    .line 524659
    aput-object v9, v5, v8

    .line 524660
    .line 524661
    const/4 v8, 0x5

    .line 524662
    iget v9, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->b:I

    .line 524663
    .line 524664
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524665
    .line 524666
    .line 524667
    move-result-object v9

    .line 524668
    aput-object v9, v5, v8

    .line 524669
    .line 524670
    const/4 v8, 0x6

    .line 524671
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524672
    .line 524673
    .line 524674
    move-result-object v9

    .line 524675
    aput-object v9, v5, v8

    .line 524676
    .line 524677
    const-string v8, "scroll: %s, start: %s, to: %s, currentPos: %s, current :%s, last: %s, delta: %s"

    .line 524678
    .line 524679
    invoke-static {v4, v8, v5}, Llu9/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524680
    .line 524681
    .line 524682
    :cond_e
    if-nez v2, :cond_f

    .line 524683
    .line 524684
    iput v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->b:I

    .line 524685
    .line 524686
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->g:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 524687
    .line 524688
    int-to-float v1, v1

    .line 524689
    invoke-virtual {v0, v1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->m(F)V

    .line 524690
    .line 524691
    .line 524692
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->g:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 524693
    .line 524694
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 524695
    .line 524696
    .line 524697
    goto :goto_5

    .line 524698
    :cond_f
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;

    .line 524699
    .line 524700
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524701
    .line 524702
    .line 524703
    move-result v0

    .line 524704
    if-eqz v0, :cond_10

    .line 524705
    .line 524706
    goto :goto_5

    .line 524707
    :cond_10
    sget-boolean v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 524708
    .line 524709
    if-eqz v0, :cond_11

    .line 524710
    .line 524711
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->g:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 524712
    .line 524713
    iget-object v1, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 524714
    .line 524715
    new-array v2, v7, [Ljava/lang/Object;

    .line 524716
    .line 524717
    iget-object v0, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 524718
    .line 524719
    invoke-virtual {v0}, Lku9/a;->a()I

    .line 524720
    .line 524721
    .line 524722
    move-result v0

    .line 524723
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524724
    .line 524725
    .line 524726
    move-result-object v0

    .line 524727
    aput-object v0, v2, v6

    .line 524728
    .line 524729
    const-string v0, "finish, currentPos:%s"

    .line 524730
    .line 524731
    invoke-static {v1, v0, v2}, Llu9/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524732
    .line 524733
    .line 524734
    :cond_11
    invoke-virtual {p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->b()V

    .line 524735
    .line 524736
    .line 524737
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->g:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 524738
    .line 524739
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524740
    .line 524741
    .line 524742
    const-class v1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 524743
    .line 524744
    const-string v2, "26"

    .line 524745
    .line 524746
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524747
    .line 524748
    .line 524749
    move-result v1

    .line 524750
    if-eqz v1, :cond_12

    .line 524751
    .line 524752
    goto :goto_5

    .line 524753
    :cond_12
    iget-object v1, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 524754
    .line 524755
    invoke-virtual {v1}, Lku9/a;->e()Z

    .line 524756
    .line 524757
    .line 524758
    move-result v1

    .line 524759
    if-eqz v1, :cond_14

    .line 524760
    .line 524761
    invoke-virtual {v0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->j()Z

    .line 524762
    .line 524763
    .line 524764
    move-result v1

    .line 524765
    if-eqz v1, :cond_14

    .line 524766
    .line 524767
    sget-boolean v1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 524768
    .line 524769
    if-eqz v1, :cond_13

    .line 524770
    .line 524771
    iget-object v1, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 524772
    .line 524773
    const-string v2, "call onRelease after scroll finish"

    .line 524774
    .line 524775
    invoke-static {v1, v2}, Llu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524776
    .line 524777
    .line 524778
    :cond_13
    invoke-virtual {v0, v7}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->o(Z)V

    .line 524779
    .line 524780
    .line 524781
    :cond_14
    :goto_5
    return-void
.end method
