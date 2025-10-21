.class public Lgli/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

.field public final c:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public final d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

.field public final e:J

.field public f:J

.field public final g:Lnli/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Lcom/yxcorp/gifshow/widget/KwaiActionBar;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V
    .locals 6

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Lgli/c;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 51249171
    .line 51249172
    .line 51249173
    move-result v0

    .line 51249174
    int-to-long v0, v0

    .line 51249175
    iput-wide v0, p0, Lgli/c;->e:J

    .line 51249176
    .line 51249177
    const-wide/16 v0, 0x0

    .line 51249178
    .line 51249179
    iput-wide v0, p0, Lgli/c;->f:J

    .line 51249180
    .line 51249181
    iput-object p1, p0, Lgli/c;->b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 51249182
    .line 51249183
    iput-object p2, p0, Lgli/c;->c:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 51249184
    .line 51249185
    iput-object p3, p0, Lgli/c;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 51249186
    .line 51249187
    const p1, -0x4f4d677

    .line 51249188
    .line 51249189
    .line 51249190
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p1

    .line 51249194
    check-cast p1, Lphi/i;

    .line 51249195
    .line 51249196
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249197
    .line 51249198
    .line 51249199
    const/4 p1, 0x0

    .line 51249200
    iput-object p1, p0, Lgli/c;->g:Lnli/j;

    .line 51249201
    .line 51249202
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 786432
    const-class v0, Lgli/c;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lgli/c;

    .line 786444
    .line 786445
    const-string v1, "9"

    .line 786446
    .line 786447
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    const-string v0, "SOCIAL_TAB_DOUBLE_CLICK"

    .line 786455
    .line 786456
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    const-string v2, "tab_name"

    .line 786465
    .line 786466
    const-string v3, "topMergeMessage"

    .line 786467
    .line 786468
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    invoke-virtual {v0, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 786479
    .line 786480
    .line 786481
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786482
    .line 786483
    new-instance v1, Lp6f/v0;

    .line 786484
    .line 786485
    invoke-direct {v1}, Lp6f/v0;-><init>()V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786489
    .line 786490
    .line 786491
    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    const-class v0, Lgli/c;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lgli/c;->b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->cp()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 16973824
    const-class v0, Lgli/c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lr28/d;->c()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    const v2, -0x4f4d677

    .line 16973841
    .line 16973842
    .line 16973843
    if-eqz p1, :cond_2

    .line 16973844
    .line 16973845
    const-class p1, Lgli/c;

    .line 16973846
    .line 16973847
    const-string v3, "4"

    .line 16973848
    .line 16973849
    invoke-static {p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    check-cast p1, Lphi/i;

    .line 16973861
    .line 16973862
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object p1, p0, Lgli/c;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    iget-object v2, p0, Lgli/c;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973872
    .line 16973873
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    invoke-static {p1, v2, v0, v0, v0}, Lpki/h;->g(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    const-class p1, Lgli/c;

    .line 16973882
    .line 16973883
    const-string v3, "3"

    .line 16973884
    .line 16973885
    invoke-static {p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-eqz p1, :cond_3

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_3
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    check-cast p1, Lphi/i;

    .line 16973897
    .line 16973898
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object p1, p0, Lgli/c;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result p1

    .line 16973907
    iget-object v2, p0, Lgli/c;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973908
    .line 16973909
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    invoke-static {p1, v2, v0, v0, v0}, Lpki/h;->g(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :goto_0
    iget-object p1, p0, Lgli/c;->g:Lnli/j;

    .line 16973917
    .line 16973918
    if-eqz p1, :cond_5

    .line 16973919
    .line 16973920
    iget-object v0, p0, Lgli/c;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973921
    .line 16973922
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v0

    .line 16973926
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    const-class v2, Lnli/j;

    .line 16973930
    .line 16973931
    invoke-static {v2, v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v1

    .line 16973935
    if-eqz v1, :cond_4

    .line 16973936
    .line 16973937
    goto :goto_1

    .line 16973938
    :cond_4
    new-instance v1, Lnli/k;

    .line 16973939
    .line 16973940
    const/4 v2, 0x1

    .line 16973941
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-wide v3

    .line 16973945
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v5

    .line 16973949
    invoke-direct {v1, v2, v3, v4, v5}, Lnli/k;-><init>(IJLjava/lang/Integer;)V

    .line 16973950
    .line 16973951
    .line 16973952
    iput-object v1, p1, Lnli/j;->a:Lnli/k;

    .line 16973953
    .line 16973954
    invoke-static {}, Lohi/b;->h()Lohi/b;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973961
    .line 16973962
    .line 16973963
    const-string v2, "recordTopTabClick: "

    .line 16973964
    .line 16973965
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v0

    .line 16973975
    const/4 v1, 0x0

    .line 16973976
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973977
    .line 16973978
    const-string v2, "ReminderTabExposureHelp"

    .line 16973979
    .line 16973980
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973981
    .line 16973982
    .line 16973983
    :cond_5
    :goto_1
    iget-object p1, p0, Lgli/c;->b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973984
    .line 16973985
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Bo()I

    .line 16973986
    .line 16973987
    .line 16973988
    move-result p1

    .line 16973989
    iget-object v0, p0, Lgli/c;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973990
    .line 16973991
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v0

    .line 16973995
    const-wide/16 v1, 0x0

    .line 16973996
    .line 16973997
    if-eq p1, v0, :cond_6

    .line 16973998
    .line 16973999
    iput-wide v1, p0, Lgli/c;->f:J

    .line 16974000
    .line 16974001
    iget-object p1, p0, Lgli/c;->c:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16974002
    .line 16974003
    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16974004
    .line 16974005
    .line 16974006
    return-void

    .line 16974007
    :cond_6
    iget-object v0, p0, Lgli/c;->b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16974008
    .line 16974009
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v0

    .line 16974013
    iget-object v3, p0, Lgli/c;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16974014
    .line 16974015
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 16974016
    .line 16974017
    .line 16974018
    move-result v3

    .line 16974019
    if-ne p1, v3, :cond_7

    .line 16974020
    .line 16974021
    invoke-static {}, Lr28/d;->c()Z

    .line 16974022
    .line 16974023
    .line 16974024
    move-result p1

    .line 16974025
    if-eqz p1, :cond_7

    .line 16974026
    .line 16974027
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object p1

    .line 16974031
    iget-object v3, p0, Lgli/c;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16974032
    .line 16974033
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v3

    .line 16974037
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object p1

    .line 16974041
    instance-of p1, p1, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 16974042
    .line 16974043
    if-eqz p1, :cond_7

    .line 16974044
    .line 16974045
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object p1

    .line 16974049
    iget-object v0, p0, Lgli/c;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16974050
    .line 16974051
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 16974052
    .line 16974053
    .line 16974054
    move-result v0

    .line 16974055
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object p1

    .line 16974059
    check-cast p1, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 16974060
    .line 16974061
    invoke-virtual {p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->q()V

    .line 16974062
    .line 16974063
    .line 16974064
    return-void

    .line 16974065
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-wide v3

    .line 16974069
    iget-wide v5, p0, Lgli/c;->f:J

    .line 16974070
    .line 16974071
    sub-long v5, v3, v5

    .line 16974072
    .line 16974073
    iget-wide v7, p0, Lgli/c;->e:J

    .line 16974074
    .line 16974075
    cmp-long p1, v5, v7

    .line 16974076
    .line 16974077
    if-gez p1, :cond_8

    .line 16974078
    .line 16974079
    iput-wide v1, p0, Lgli/c;->f:J

    .line 16974080
    .line 16974081
    iget-object p1, p0, Lgli/c;->c:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16974082
    .line 16974083
    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16974084
    .line 16974085
    .line 16974086
    invoke-virtual {p0}, Lgli/c;->a()V

    .line 16974087
    .line 16974088
    .line 16974089
    goto :goto_2

    .line 16974090
    :cond_8
    iput-wide v3, p0, Lgli/c;->f:J

    .line 16974091
    .line 16974092
    iget-object p1, p0, Lgli/c;->c:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16974093
    .line 16974094
    invoke-virtual {p1, p0, v7, v8}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16974095
    .line 16974096
    .line 16974097
    :goto_2
    return-void
.end method

.method public run()V
    .locals 5

    .line 524288
    const-class v0, Lgli/c;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-wide v0, p0, Lgli/c;->f:J

    .line 524300
    .line 524301
    const-wide/16 v2, 0x0

    .line 524302
    .line 524303
    cmp-long v4, v0, v2

    .line 524304
    .line 524305
    if-lez v4, :cond_1

    .line 524306
    .line 524307
    iput-wide v2, p0, Lgli/c;->f:J

    .line 524308
    .line 524309
    invoke-virtual {p0}, Lgli/c;->b()V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    return-void
.end method
