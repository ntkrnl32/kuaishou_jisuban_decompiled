.class public Los7/d;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# instance fields
.field public final a:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Los7/e<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Los7/d;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    new-instance v0, Los7/e;

    .line 1048591
    .line 1048592
    invoke-direct {v0}, Los7/e;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    invoke-static {v0}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    iput-object v0, p0, Los7/d;->a:Lpek/a;

    .line 1048600
    .line 1048601
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    iput-object v0, p0, Los7/d;->b:Lpek/a;

    .line 1048606
    .line 1048607
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    iput-object v0, p0, Los7/d;->d:Lpek/a;

    .line 1048612
    .line 1048613
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    iput-object v0, p0, Los7/d;->f:Lpek/a;

    .line 1048618
    .line 1048619
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    iput-object v0, p0, Los7/d;->g:Lpek/a;

    .line 1048624
    .line 1048625
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    iput-object v0, p0, Los7/d;->h:Lpek/a;

    .line 1048630
    .line 1048631
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    iput-object v0, p0, Los7/d;->i:Lpek/a;

    .line 1048636
    .line 1048637
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    iput-object v0, p0, Los7/d;->j:Lpek/a;

    .line 1048642
    .line 1048643
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v0

    .line 1048647
    iput-object v0, p0, Los7/d;->k:Lpek/a;

    .line 1048648
    .line 1048649
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v0

    .line 1048653
    iput-object v0, p0, Los7/d;->l:Lpek/a;

    .line 1048654
    .line 1048655
    const/4 v0, 0x0

    .line 1048656
    iput-boolean v0, p0, Los7/d;->m:Z

    .line 1048657
    .line 1048658
    return-void
.end method

.method public static P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;
    .locals 3
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, Los7/d;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "9"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v1, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v1, Los7/d;

    .line 17104910
    .line 17104911
    return-object v1

    .line 17104912
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    check-cast p0, Los7/d;

    .line 17104921
    .line 17104922
    return-object p0
.end method

.method public static T0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Los7/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "18"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    if-nez v0, :cond_1

    .line 17235994
    .line 17235995
    return v1

    .line 17235996
    :cond_1
    invoke-static {p0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    if-eqz p0, :cond_2

    .line 17236001
    .line 17236002
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 17236003
    .line 17236004
    invoke-interface {p0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p0

    .line 17236012
    if-eqz p0, :cond_2

    .line 17236013
    .line 17236014
    const/4 v1, 0x1

    .line 17236015
    :cond_2
    return v1
.end method

.method public static U0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 35717120
    const-class v0, Los7/d;

    .line 35717121
    .line 35717122
    const/4 v1, 0x0

    .line 35717123
    const-string v2, "16"

    .line 35717124
    .line 35717125
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717126
    .line 35717127
    .line 35717128
    move-result-object v0

    .line 35717129
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35717130
    .line 35717131
    if-eq v0, v2, :cond_0

    .line 35717132
    .line 35717133
    return-object v0

    .line 35717134
    :cond_0
    if-eqz p0, :cond_2

    .line 35717135
    .line 35717136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35717137
    .line 35717138
    .line 35717139
    move-result-object v0

    .line 35717140
    if-eqz v0, :cond_2

    .line 35717141
    .line 35717142
    invoke-static {p0}, Los7/d;->T0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 35717143
    .line 35717144
    .line 35717145
    move-result v0

    .line 35717146
    if-nez v0, :cond_1

    .line 35717147
    .line 35717148
    return-object v1

    .line 35717149
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35717150
    .line 35717151
    .line 35717152
    move-result-object p0

    .line 35717153
    invoke-static {p0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 35717154
    .line 35717155
    .line 35717156
    move-result-object p0

    .line 35717157
    iget-boolean v0, p0, Los7/d;->m:Z

    .line 35717158
    .line 35717159
    if-eqz v0, :cond_2

    .line 35717160
    .line 35717161
    iget-object p0, p0, Los7/d;->a:Lpek/a;

    .line 35717162
    .line 35717163
    if-eqz p0, :cond_2

    .line 35717164
    .line 35717165
    invoke-virtual {p0}, Lpek/a;->j()Ljava/lang/Object;

    .line 35717166
    .line 35717167
    .line 35717168
    move-result-object v0

    .line 35717169
    if-eqz v0, :cond_2

    .line 35717170
    .line 35717171
    invoke-virtual {p0}, Lpek/a;->j()Ljava/lang/Object;

    .line 35717172
    .line 35717173
    .line 35717174
    move-result-object v0

    .line 35717175
    check-cast v0, Los7/e;

    .line 35717176
    .line 35717177
    iget-object v0, v0, Los7/e;->a:Ljava/lang/Object;

    .line 35717178
    .line 35717179
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35717180
    .line 35717181
    .line 35717182
    move-result p1

    .line 35717183
    if-eqz p1, :cond_2

    .line 35717184
    .line 35717185
    invoke-virtual {p0}, Lpek/a;->j()Ljava/lang/Object;

    .line 35717186
    .line 35717187
    .line 35717188
    move-result-object p1

    .line 35717189
    check-cast p1, Los7/e;

    .line 35717190
    .line 35717191
    invoke-virtual {p1}, Los7/e;->a()Ljava/lang/Object;

    .line 35717192
    .line 35717193
    .line 35717194
    move-result-object p1

    .line 35717195
    if-eqz p1, :cond_2

    .line 35717196
    .line 35717197
    invoke-virtual {p0}, Lpek/a;->j()Ljava/lang/Object;

    .line 35717198
    .line 35717199
    .line 35717200
    move-result-object p0

    .line 35717201
    check-cast p0, Los7/e;

    .line 35717202
    .line 35717203
    invoke-virtual {p0}, Los7/e;->a()Ljava/lang/Object;

    .line 35717204
    .line 35717205
    .line 35717206
    move-result-object p0

    .line 35717207
    return-object p0

    .line 35717208
    :cond_2
    return-object v1
.end method

.method public static V0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Z
    .locals 3

    .line 33816576
    const-class v0, Los7/d;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "15"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0, p1}, Los7/d;->U0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p0

    .line 33816600
    if-eqz p0, :cond_1

    .line 33816601
    .line 33816602
    const/4 p0, 0x1

    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_1
    const/4 p0, 0x0

    .line 33816605
    :goto_0
    return p0
.end method


# virtual methods
.method public O0(Z)V
    .locals 2

    .line 17170432
    const-class v0, Los7/d;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Los7/d;->a1()Lpek/c;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    check-cast v0, Lpek/a;

    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_1
    iget-object v0, p0, Los7/d;->b:Lpek/a;

    .line 17170460
    .line 17170461
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iput-boolean p1, p0, Los7/d;->c:Z

    .line 17170469
    .line 17170470
    return-void
.end method

.method public Q0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Los7/d;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public R0()Lpek/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Los7/d;->d:Lpek/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public S0()Lpek/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Los7/d;->f:Lpek/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public W0(Z)V
    .locals 2

    .line 17104896
    const-class v0, Los7/d;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Los7/d;->h:Lpek/a;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public X0()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Los7/d;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Los7/d;->i:Lpek/a;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public Y0()V
    .locals 2

    .line 131072
    const-class v0, Los7/d;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Los7/d;->a1()Lpek/c;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const/high16 v1, 0x3f800000    # 1.0f

    .line 131088
    .line 131089
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v1

    .line 131093
    check-cast v0, Lpek/a;

    .line 131094
    .line 131095
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 131096
    .line 131097
    .line 131098
    iget-object v0, p0, Los7/d;->d:Lpek/a;

    .line 131099
    .line 131100
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131101
    .line 131102
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 131103
    .line 131104
    .line 131105
    const/4 v0, 0x1

    .line 131106
    iput-boolean v0, p0, Los7/d;->e:Z

    .line 131107
    .line 131108
    return-void
.end method

.method public Z0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33816576
    const-class v0, Los7/d;

    .line 33816577
    .line 33816578
    const-string v1, "2"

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
    iget-object v0, p0, Los7/d;->a:Lpek/a;

    .line 33816588
    .line 33816589
    new-instance v1, Los7/e;

    .line 33816590
    .line 33816591
    invoke-direct {v1, p1, p2}, Los7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public a1()Lpek/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Los7/d;->i:Lpek/a;

    .line 65537
    .line 65538
    return-object v0
.end method
