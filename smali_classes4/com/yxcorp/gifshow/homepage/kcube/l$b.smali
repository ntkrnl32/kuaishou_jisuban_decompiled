.class public Lcom/yxcorp/gifshow/homepage/kcube/l$b;
.super Lcs9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/kcube/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Lcs9/b;-><init>(Ljava/lang/Object;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/yxcorp/gifshow/homepage/kcube/l$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/l$b;-><init>(Ljava/lang/Object;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltq9/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ltq9/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 52297728
    const-class v4, Lcom/yxcorp/gifshow/homepage/kcube/l$b;

    .line 52297729
    .line 52297730
    const-string v5, "4"

    .line 52297731
    .line 52297732
    move-object v0, p1

    .line 52297733
    move-object v1, p2

    .line 52297734
    move-object v2, p3

    .line 52297735
    move-object v3, p0

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result p1

    .line 52297740
    if-eqz p1, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    const p1, -0x2f012198

    .line 52297744
    .line 52297745
    .line 52297746
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52297747
    .line 52297748
    .line 52297749
    move-result-object p1

    .line 52297750
    check-cast p1, Lic8/a;

    .line 52297751
    .line 52297752
    invoke-interface {p1, p3}, Lic8/a;->vF(Landroid/app/Activity;)Z

    .line 52297753
    .line 52297754
    .line 52297755
    move-result p1

    .line 52297756
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 52297757
    .line 52297758
    const/4 v1, 0x1

    .line 52297759
    const-string v2, "FIND"

    .line 52297760
    .line 52297761
    if-eqz p1, :cond_1

    .line 52297762
    .line 52297763
    sget-object p1, Ltb8/b;->f:Ltq9/q;

    .line 52297764
    .line 52297765
    new-instance p3, Lvb8/a;

    .line 52297766
    .line 52297767
    invoke-direct {p3, v2, v1}, Lvb8/a;-><init>(Ljava/lang/String;Z)V

    .line 52297768
    .line 52297769
    .line 52297770
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52297771
    .line 52297772
    .line 52297773
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 52297774
    .line 52297775
    invoke-static {}, Lue9/k;->s()Z

    .line 52297776
    .line 52297777
    .line 52297778
    move-result p3

    .line 52297779
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52297780
    .line 52297781
    .line 52297782
    move-result-object p3

    .line 52297783
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52297784
    .line 52297785
    .line 52297786
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 52297787
    .line 52297788
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 52297789
    .line 52297790
    .line 52297791
    move-result-object p1

    .line 52297792
    check-cast p1, Lvb8/b;

    .line 52297793
    .line 52297794
    sget-object p3, Ljc8/b;->a:Ltq9/q;

    .line 52297795
    .line 52297796
    invoke-interface {p2, p3, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52297797
    .line 52297798
    .line 52297799
    return-void

    .line 52297800
    :cond_1
    sget-object p1, Ldc8/a;->u:Ltq9/q;

    .line 52297801
    .line 52297802
    sget-object v3, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 52297803
    .line 52297804
    invoke-interface {p2, p1, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52297805
    .line 52297806
    .line 52297807
    sget-object p1, Ltb8/b;->f:Ltq9/q;

    .line 52297808
    .line 52297809
    new-instance v3, Lvb8/a;

    .line 52297810
    .line 52297811
    invoke-direct {v3, v2, v1}, Lvb8/a;-><init>(Ljava/lang/String;Z)V

    .line 52297812
    .line 52297813
    .line 52297814
    invoke-interface {p2, p1, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52297815
    .line 52297816
    .line 52297817
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 52297818
    .line 52297819
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 52297820
    .line 52297821
    .line 52297822
    move-result-object p1

    .line 52297823
    check-cast p1, Lvb8/b;

    .line 52297824
    .line 52297825
    sget-object v0, Lqb8/a;->p:Ltq9/q;

    .line 52297826
    .line 52297827
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52297828
    .line 52297829
    .line 52297830
    sget-object v0, Ldc8/a;->v:Ltq9/q;

    .line 52297831
    .line 52297832
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52297833
    .line 52297834
    .line 52297835
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->c()Z

    .line 52297836
    .line 52297837
    .line 52297838
    move-result p1

    .line 52297839
    if-eqz p1, :cond_2

    .line 52297840
    .line 52297841
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 52297842
    .line 52297843
    invoke-static {}, Lue9/k;->s()Z

    .line 52297844
    .line 52297845
    .line 52297846
    move-result v0

    .line 52297847
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52297848
    .line 52297849
    .line 52297850
    move-result-object v0

    .line 52297851
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52297852
    .line 52297853
    .line 52297854
    sget-object p1, Lqb8/a;->b:Ltq9/q;

    .line 52297855
    .line 52297856
    new-instance v0, Lb0g/u;

    .line 52297857
    .line 52297858
    invoke-direct {v0, p0, p3}, Lb0g/u;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/l$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 52297859
    .line 52297860
    .line 52297861
    invoke-interface {p2, p1, v0}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 52297862
    .line 52297863
    .line 52297864
    sget-object p1, Ldc8/a;->e:Ltq9/q;

    .line 52297865
    .line 52297866
    new-instance v0, Lb0g/s;

    .line 52297867
    .line 52297868
    invoke-direct {v0, p0, p3}, Lb0g/s;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/l$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 52297869
    .line 52297870
    .line 52297871
    invoke-interface {p2, p1, v0}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 52297872
    .line 52297873
    .line 52297874
    goto :goto_0

    .line 52297875
    :cond_2
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 52297876
    .line 52297877
    invoke-static {}, Lue9/k;->s()Z

    .line 52297878
    .line 52297879
    .line 52297880
    move-result v0

    .line 52297881
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52297882
    .line 52297883
    .line 52297884
    move-result-object v0

    .line 52297885
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52297886
    .line 52297887
    .line 52297888
    sget-object p1, Lqb8/a;->b:Ltq9/q;

    .line 52297889
    .line 52297890
    const v0, -0x28bd859c

    .line 52297891
    .line 52297892
    .line 52297893
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52297894
    .line 52297895
    .line 52297896
    move-result-object v0

    .line 52297897
    check-cast v0, Lab8/d;

    .line 52297898
    .line 52297899
    iget-object v1, p0, Lcs9/l;->b:Lqq9/l;

    .line 52297900
    .line 52297901
    invoke-interface {v0, p3, v1}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 52297902
    .line 52297903
    .line 52297904
    move-result-object v0

    .line 52297905
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52297906
    .line 52297907
    .line 52297908
    sget-object p1, Ldc8/a;->e:Ltq9/q;

    .line 52297909
    .line 52297910
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 52297911
    .line 52297912
    invoke-static {v0, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 52297913
    .line 52297914
    .line 52297915
    move-result-object p3

    .line 52297916
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52297917
    .line 52297918
    .line 52297919
    :goto_0
    return-void
.end method

.method public f(Ljava/util/List;Lcs9/i;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcs9/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lcs9/i;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/homepage/kcube/l$b;

    .line 50528257
    .line 50528258
    const-string v5, "5"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const p1, -0x2f012198

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object p1

    .line 50528278
    check-cast p1, Lic8/a;

    .line 50528279
    .line 50528280
    invoke-interface {p1, p3}, Lic8/a;->vF(Landroid/app/Activity;)Z

    .line 50528281
    .line 50528282
    .line 50528283
    move-result p1

    .line 50528284
    if-eqz p1, :cond_1

    .line 50528285
    .line 50528286
    return-void

    .line 50528287
    :cond_1
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->NoLazy:Lcom/kwai/kcube/param/LazyType;

    .line 50528288
    .line 50528289
    sget-object v0, Lcom/yxcorp/gifshow/homepage/kcube/n;->a:Lcom/yxcorp/gifshow/homepage/kcube/n;

    .line 50528290
    .line 50528291
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 50528292
    .line 50528293
    .line 50528294
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->ParentSelected:Lcom/kwai/kcube/param/LazyType;

    .line 50528295
    .line 50528296
    new-instance v0, Lb0g/r;

    .line 50528297
    .line 50528298
    invoke-direct {v0, p0}, Lb0g/r;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/l$b;)V

    .line 50528299
    .line 50528300
    .line 50528301
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 50528302
    .line 50528303
    .line 50528304
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->SelfSelected:Lcom/kwai/kcube/param/LazyType;

    .line 50528305
    .line 50528306
    new-instance v0, Lcom/yxcorp/gifshow/homepage/kcube/m;

    .line 50528307
    .line 50528308
    invoke-direct {v0, p0, p3}, Lcom/yxcorp/gifshow/homepage/kcube/m;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/l$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 50528309
    .line 50528310
    .line 50528311
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 50528312
    .line 50528313
    .line 50528314
    return-void
.end method

.method public g(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Landroidx/fragment/app/Fragment;
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/homepage/kcube/l$b;

    .line 34603011
    .line 34603012
    const-string v2, "1"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object p1

    .line 34603018
    if-eq p1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 34603021
    .line 34603022
    return-object p1

    .line 34603023
    :cond_0
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 34603024
    .line 34603025
    const-string v2, "KEY_TAB_HOT_CHANNEL"

    .line 34603026
    .line 34603027
    invoke-interface {p1, v2}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object p1

    .line 34603031
    check-cast p1, Lcom/kwai/framework/model/channel/HotChannel;

    .line 34603032
    .line 34603033
    const-string v2, "2"

    .line 34603034
    .line 34603035
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v2

    .line 34603039
    const v3, -0x59ae0881

    .line 34603040
    .line 34603041
    .line 34603042
    if-eq v2, v0, :cond_1

    .line 34603043
    .line 34603044
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 34603045
    .line 34603046
    goto :goto_1

    .line 34603047
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/channel/HotChannel;->isH5()Z

    .line 34603048
    .line 34603049
    .line 34603050
    move-result v2

    .line 34603051
    if-eqz v2, :cond_2

    .line 34603052
    .line 34603053
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v2

    .line 34603057
    check-cast v2, Lab8/e;

    .line 34603058
    .line 34603059
    invoke-interface {v2}, Lab8/e;->hj0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v2

    .line 34603063
    invoke-static {v2}, Lsvi/w2;->a(Landroidx/fragment/app/Fragment;)V

    .line 34603064
    .line 34603065
    .line 34603066
    goto :goto_1

    .line 34603067
    :cond_2
    iget-boolean v2, p1, Lcom/kwai/framework/model/channel/HotChannel;->mIsLive:Z

    .line 34603068
    .line 34603069
    const v4, -0x58fbc50f

    .line 34603070
    .line 34603071
    .line 34603072
    if-nez v2, :cond_3

    .line 34603073
    .line 34603074
    iget-object v2, p1, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 34603075
    .line 34603076
    const-string v5, "29"

    .line 34603077
    .line 34603078
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v2

    .line 34603082
    if-eqz v2, :cond_4

    .line 34603083
    .line 34603084
    :cond_3
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v2

    .line 34603088
    check-cast v2, Lli8/r;

    .line 34603089
    .line 34603090
    invoke-interface {v2}, Lli8/r;->Gl0()Z

    .line 34603091
    .line 34603092
    .line 34603093
    move-result v2

    .line 34603094
    if-nez v2, :cond_6

    .line 34603095
    .line 34603096
    :cond_4
    iget-object v2, p1, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 34603097
    .line 34603098
    const-string v5, "50"

    .line 34603099
    .line 34603100
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34603101
    .line 34603102
    .line 34603103
    move-result v2

    .line 34603104
    if-eqz v2, :cond_5

    .line 34603105
    .line 34603106
    goto :goto_0

    .line 34603107
    :cond_5
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v2

    .line 34603111
    check-cast v2, Lab8/e;

    .line 34603112
    .line 34603113
    invoke-interface {v2}, Lab8/e;->uK()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v2

    .line 34603117
    invoke-static {v2}, Lsvi/w2;->a(Landroidx/fragment/app/Fragment;)V

    .line 34603118
    .line 34603119
    .line 34603120
    goto :goto_1

    .line 34603121
    :cond_6
    :goto_0
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v2

    .line 34603125
    check-cast v2, Lli8/r;

    .line 34603126
    .line 34603127
    invoke-interface {v2}, Lli8/r;->Dj()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v2

    .line 34603131
    invoke-static {v2}, Lsvi/w2;->a(Landroidx/fragment/app/Fragment;)V

    .line 34603132
    .line 34603133
    .line 34603134
    :goto_1
    const-string v4, "3"

    .line 34603135
    .line 34603136
    invoke-static {p1, p2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object p2

    .line 34603140
    if-eq p2, v0, :cond_7

    .line 34603141
    .line 34603142
    check-cast p2, Landroid/os/Bundle;

    .line 34603143
    .line 34603144
    goto :goto_2

    .line 34603145
    :cond_7
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p2

    .line 34603149
    check-cast p2, Lab8/e;

    .line 34603150
    .line 34603151
    invoke-interface {p2, p1}, Lab8/e;->mn(Lcom/kwai/framework/model/channel/HotChannel;)Landroid/os/Bundle;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object p2

    .line 34603155
    :goto_2
    if-eqz p2, :cond_8

    .line 34603156
    .line 34603157
    invoke-virtual {v2, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34603158
    .line 34603159
    .line 34603160
    :cond_8
    return-object v2
.end method
