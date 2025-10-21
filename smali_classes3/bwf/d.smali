.class public final Lbwf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbwf/d$a;
    }
.end annotation


# static fields
.field public static final c:Lbwf/d$a;


# instance fields
.field public a:Z

.field public b:Lcom/kwai/library/widget/popup/bubble/Bubble;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbwf/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbwf/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbwf/d;->c:Lbwf/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 65536
    const-class v0, Lbwf/d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const-string v2, "growth_unmute_tip_shown"

    .line 65559
    .line 65560
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    xor-int/lit8 v0, v0, 0x1

    .line 65565
    .line 65566
    return v0
.end method

.method public final b()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lbwf/d;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lbwf/d$b;->b:Lbwf/d$b;

    .line 65552
    .line 65553
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const-string v1, "fromCallable(Callable {\n\u2026veOn(KwaiSchedulers.MAIN)"

    .line 65570
    .line 65571
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    return-object v0
.end method

.method public final c(ILcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V
    .locals 2

    .line 34013184
    const-class v0, Lbwf/d;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const/4 v0, 0x0

    .line 34013196
    iput-boolean v0, p0, Lbwf/d;->a:Z

    .line 34013197
    .line 34013198
    if-nez p1, :cond_1

    .line 34013199
    .line 34013200
    const/4 p1, 0x2

    .line 34013201
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->n0(I)V

    .line 34013202
    .line 34013203
    .line 34013204
    goto :goto_0

    .line 34013205
    :cond_1
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->k0(I)V

    .line 34013206
    .line 34013207
    .line 34013208
    :goto_0
    return-void
.end method

.method public final d(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V
    .locals 8

    .line 35913728
    const-class v0, Lbwf/d;

    .line 35913729
    .line 35913730
    const-string v1, "4"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    const-string v0, "activity"

    .line 35913740
    .line 35913741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913742
    .line 35913743
    .line 35913744
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 35913745
    .line 35913746
    .line 35913747
    move-result-object v0

    .line 35913748
    const-string v1, "VolumeTip"

    .line 35913749
    .line 35913750
    const/4 v2, 0x0

    .line 35913751
    if-eqz v0, :cond_1

    .line 35913752
    .line 35913753
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913754
    .line 35913755
    .line 35913756
    move-result-object p1

    .line 35913757
    new-array p2, v2, [Ljava/lang/Object;

    .line 35913758
    .line 35913759
    const-string v0, "some toast is showing"

    .line 35913760
    .line 35913761
    invoke-virtual {p1, v1, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913762
    .line 35913763
    .line 35913764
    return-void

    .line 35913765
    :cond_1
    invoke-static {}, Lye9/b;->c()Lacj/g;

    .line 35913766
    .line 35913767
    .line 35913768
    move-result-object v0

    .line 35913769
    const/4 v3, 0x1

    .line 35913770
    if-eqz v0, :cond_2

    .line 35913771
    .line 35913772
    invoke-virtual {v0}, Lacj/g;->j()Lcom/kwai/library/widget/popup/common/a;

    .line 35913773
    .line 35913774
    .line 35913775
    move-result-object v0

    .line 35913776
    if-eqz v0, :cond_2

    .line 35913777
    .line 35913778
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/a;->i(Landroid/app/Activity;)Ljava/util/List;

    .line 35913779
    .line 35913780
    .line 35913781
    move-result-object v0

    .line 35913782
    if-eqz v0, :cond_2

    .line 35913783
    .line 35913784
    sget-object v4, Lcom/yxcorp/gifshow/growth/unmute/a;->b:Lcom/yxcorp/gifshow/growth/unmute/a;

    .line 35913785
    .line 35913786
    invoke-static {v0, v4}, Ldra/a;->b(Ljava/util/List;Lqfk/l;)Z

    .line 35913787
    .line 35913788
    .line 35913789
    move-result v0

    .line 35913790
    if-ne v0, v3, :cond_2

    .line 35913791
    .line 35913792
    const/4 v0, 0x1

    .line 35913793
    goto :goto_0

    .line 35913794
    :cond_2
    const/4 v0, 0x0

    .line 35913795
    :goto_0
    if-nez v0, :cond_c

    .line 35913796
    .line 35913797
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 35913798
    .line 35913799
    .line 35913800
    move-result-object v0

    .line 35913801
    if-eqz v0, :cond_3

    .line 35913802
    .line 35913803
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 35913804
    .line 35913805
    .line 35913806
    move-result-object v0

    .line 35913807
    if-eqz v0, :cond_3

    .line 35913808
    .line 35913809
    sget-object v4, Lcom/yxcorp/gifshow/growth/unmute/b;->b:Lcom/yxcorp/gifshow/growth/unmute/b;

    .line 35913810
    .line 35913811
    invoke-static {v0, v4}, Ldra/a;->b(Ljava/util/List;Lqfk/l;)Z

    .line 35913812
    .line 35913813
    .line 35913814
    move-result v0

    .line 35913815
    if-ne v0, v3, :cond_3

    .line 35913816
    .line 35913817
    const/4 v0, 0x1

    .line 35913818
    goto :goto_1

    .line 35913819
    :cond_3
    const/4 v0, 0x0

    .line 35913820
    :goto_1
    if-nez v0, :cond_c

    .line 35913821
    .line 35913822
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 35913823
    .line 35913824
    .line 35913825
    move-result-object v0

    .line 35913826
    if-eqz v0, :cond_4

    .line 35913827
    .line 35913828
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 35913829
    .line 35913830
    .line 35913831
    move-result-object v0

    .line 35913832
    if-eqz v0, :cond_4

    .line 35913833
    .line 35913834
    sget-object v4, Lcom/yxcorp/gifshow/growth/unmute/c;->b:Lcom/yxcorp/gifshow/growth/unmute/c;

    .line 35913835
    .line 35913836
    invoke-static {v0, v4}, Ldra/a;->b(Ljava/util/List;Lqfk/l;)Z

    .line 35913837
    .line 35913838
    .line 35913839
    move-result v0

    .line 35913840
    if-ne v0, v3, :cond_4

    .line 35913841
    .line 35913842
    const/4 v0, 0x1

    .line 35913843
    goto :goto_2

    .line 35913844
    :cond_4
    const/4 v0, 0x0

    .line 35913845
    :goto_2
    if-eqz v0, :cond_5

    .line 35913846
    .line 35913847
    goto/16 :goto_5

    .line 35913848
    .line 35913849
    :cond_5
    const v0, -0x2fa6e9af

    .line 35913850
    .line 35913851
    .line 35913852
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913853
    .line 35913854
    .line 35913855
    move-result-object v0

    .line 35913856
    check-cast v0, Lye9/c;

    .line 35913857
    .line 35913858
    invoke-interface {v0}, Lye9/c;->c()Lacj/g;

    .line 35913859
    .line 35913860
    .line 35913861
    move-result-object v0

    .line 35913862
    invoke-virtual {v0}, Lacj/g;->a()Lacj/c;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object v0

    .line 35913866
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 35913867
    .line 35913868
    .line 35913869
    move-result-object v0

    .line 35913870
    const-string v4, "DIALOG_TAG"

    .line 35913871
    .line 35913872
    const/4 v5, 0x0

    .line 35913873
    if-eqz v0, :cond_8

    .line 35913874
    .line 35913875
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913876
    .line 35913877
    .line 35913878
    move-result-object v0

    .line 35913879
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35913880
    .line 35913881
    .line 35913882
    move-result v6

    .line 35913883
    if-eqz v6, :cond_8

    .line 35913884
    .line 35913885
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913886
    .line 35913887
    .line 35913888
    move-result-object v6

    .line 35913889
    check-cast v6, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 35913890
    .line 35913891
    if-eqz v6, :cond_7

    .line 35913892
    .line 35913893
    invoke-virtual {v6}, Lcom/kwai/library/widget/popup/common/Popup;->I()Ljava/lang/Object;

    .line 35913894
    .line 35913895
    .line 35913896
    move-result-object v7

    .line 35913897
    goto :goto_3

    .line 35913898
    :cond_7
    move-object v7, v5

    .line 35913899
    :goto_3
    instance-of v7, v7, Ljava/lang/String;

    .line 35913900
    .line 35913901
    if-eqz v7, :cond_6

    .line 35913902
    .line 35913903
    invoke-virtual {v6}, Lcom/kwai/library/widget/popup/common/Popup;->I()Ljava/lang/Object;

    .line 35913904
    .line 35913905
    .line 35913906
    move-result-object v6

    .line 35913907
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913908
    .line 35913909
    .line 35913910
    move-result v6

    .line 35913911
    if-eqz v6, :cond_6

    .line 35913912
    .line 35913913
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913914
    .line 35913915
    .line 35913916
    move-result-object p1

    .line 35913917
    new-array p2, v2, [Ljava/lang/Object;

    .line 35913918
    .line 35913919
    const-string v0, "the bubble is added, throw this dialog"

    .line 35913920
    .line 35913921
    invoke-virtual {p1, v1, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913922
    .line 35913923
    .line 35913924
    return-void

    .line 35913925
    :cond_8
    iput-boolean v3, p0, Lbwf/d;->a:Z

    .line 35913926
    .line 35913927
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35913928
    .line 35913929
    .line 35913930
    move-result-object v0

    .line 35913931
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35913932
    .line 35913933
    .line 35913934
    move-result-object v0

    .line 35913935
    const v1, 0x1020002

    .line 35913936
    .line 35913937
    .line 35913938
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35913939
    .line 35913940
    .line 35913941
    move-result-object v0

    .line 35913942
    check-cast v0, Landroid/view/ViewGroup;

    .line 35913943
    .line 35913944
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 35913945
    .line 35913946
    const/4 v6, -0x2

    .line 35913947
    const v7, 0x7f060054

    .line 35913948
    .line 35913949
    .line 35913950
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 35913951
    .line 35913952
    .line 35913953
    move-result v7

    .line 35913954
    invoke-direct {v1, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35913955
    .line 35913956
    .line 35913957
    const/16 v6, 0x53

    .line 35913958
    .line 35913959
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35913960
    .line 35913961
    const v6, 0x7f0602d9

    .line 35913962
    .line 35913963
    .line 35913964
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 35913965
    .line 35913966
    .line 35913967
    move-result v6

    .line 35913968
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 35913969
    .line 35913970
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 35913971
    .line 35913972
    if-nez p2, :cond_9

    .line 35913973
    .line 35913974
    goto :goto_4

    .line 35913975
    :cond_9
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35913976
    .line 35913977
    .line 35913978
    :goto_4
    iget-object v1, p0, Lbwf/d;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 35913979
    .line 35913980
    if-nez v1, :cond_a

    .line 35913981
    .line 35913982
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 35913983
    .line 35913984
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 35913985
    .line 35913986
    .line 35913987
    const/4 p1, -0x1

    .line 35913988
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 35913989
    .line 35913990
    .line 35913991
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->X(Ljava/lang/Object;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35913992
    .line 35913993
    .line 35913994
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 35913995
    .line 35913996
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 35913997
    .line 35913998
    .line 35913999
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35914000
    .line 35914001
    .line 35914002
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35914003
    .line 35914004
    .line 35914005
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35914006
    .line 35914007
    .line 35914008
    const/high16 p1, 0x40400000    # 3.0f

    .line 35914009
    .line 35914010
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 35914011
    .line 35914012
    .line 35914013
    move-result p1

    .line 35914014
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 35914015
    .line 35914016
    .line 35914017
    new-instance p1, Lbwf/d$c;

    .line 35914018
    .line 35914019
    invoke-direct {p1, p2}, Lbwf/d$c;-><init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V

    .line 35914020
    .line 35914021
    .line 35914022
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35914023
    .line 35914024
    .line 35914025
    new-instance p1, Lbwf/d$d;

    .line 35914026
    .line 35914027
    invoke-direct {p1, p2}, Lbwf/d$d;-><init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V

    .line 35914028
    .line 35914029
    .line 35914030
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35914031
    .line 35914032
    .line 35914033
    invoke-virtual {v1, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35914034
    .line 35914035
    .line 35914036
    const-string p1, "animationTipView: Unmute\u2026OutAnimatorProvider(null)"

    .line 35914037
    .line 35914038
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914039
    .line 35914040
    .line 35914041
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/popup/a;->h0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 35914042
    .line 35914043
    .line 35914044
    move-result-object p1

    .line 35914045
    iput-object p1, p0, Lbwf/d;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 35914046
    .line 35914047
    :cond_a
    iget-object p1, p0, Lbwf/d;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 35914048
    .line 35914049
    if-eqz p1, :cond_b

    .line 35914050
    .line 35914051
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 35914052
    .line 35914053
    .line 35914054
    :cond_b
    return-void

    .line 35914055
    :cond_c
    :goto_5
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914056
    .line 35914057
    .line 35914058
    move-result-object p1

    .line 35914059
    new-array p2, v2, [Ljava/lang/Object;

    .line 35914060
    .line 35914061
    const-string v0, "some popup is showing"

    .line 35914062
    .line 35914063
    invoke-virtual {p1, v1, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914064
    .line 35914065
    .line 35914066
    return-void
.end method
