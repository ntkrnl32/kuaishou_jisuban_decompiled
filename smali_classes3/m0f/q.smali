.class public Lm0f/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Lm0f/j0;

.field public d:Lcom/kwai/sharelib/model/ShareInitResponse;

.field public e:Lboi/w0;

.field public f:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public g:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public h:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public i:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public j:Lrv7/b;

.field public k:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public l:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public m:Lzu7/b;

.field public n:Z

.field public o:Z

.field public p:Lm0f/k;

.field public final q:Lnjf/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lm0f/q;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, -0x1

    .line 65551
    .line 65552
    iput-wide v0, p0, Lm0f/q;->a:J

    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-boolean v0, p0, Lm0f/q;->o:Z

    .line 65556
    .line 65557
    new-instance v0, Lm0f/k;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lm0f/k;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lm0f/q;->p:Lm0f/k;

    .line 65563
    .line 65564
    new-instance v0, Lm0f/n;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lm0f/n;-><init>(Lm0f/q;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lm0f/q;->q:Lnjf/b;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lm0f/q;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lm0f/q;->b(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lm0f/j0;

    .line 17367041
    .line 17367042
    const-class v1, Lm0f/q;

    .line 17367043
    .line 17367044
    const-string v2, "4"

    .line 17367045
    .line 17367046
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v1

    .line 17367050
    if-eqz v1, :cond_0

    .line 17367051
    .line 17367052
    return-void

    .line 17367053
    :cond_0
    iget-object v1, p0, Lm0f/q;->c:Lm0f/j0;

    .line 17367054
    .line 17367055
    if-eqz v1, :cond_4

    .line 17367056
    .line 17367057
    invoke-virtual {v1}, Lm0f/j0;->h()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-eqz v1, :cond_4

    .line 17367062
    .line 17367063
    if-eqz p1, :cond_2

    .line 17367064
    .line 17367065
    iget-object p1, p0, Lm0f/q;->c:Lm0f/j0;

    .line 17367066
    .line 17367067
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v1, "17"

    .line 17367071
    .line 17367072
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v1

    .line 17367076
    if-eqz v1, :cond_1

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    iget-object p1, p1, Lm0f/j0;->m:Lgoi/c;

    .line 17367080
    .line 17367081
    if-eqz p1, :cond_2

    .line 17367082
    .line 17367083
    invoke-interface {p1}, Lgoi/c;->c()V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_2
    :goto_0
    iget-object p1, p0, Lm0f/q;->c:Lm0f/j0;

    .line 17367087
    .line 17367088
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367089
    .line 17367090
    .line 17367091
    const-string v1, "10"

    .line 17367092
    .line 17367093
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v0

    .line 17367097
    if-eqz v0, :cond_3

    .line 17367098
    .line 17367099
    goto :goto_1

    .line 17367100
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v0

    .line 17367104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367105
    .line 17367106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367107
    .line 17367108
    .line 17367109
    const-string v2, "dismiss, mForwardGridSectionFragment: "

    .line 17367110
    .line 17367111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367112
    .line 17367113
    .line 17367114
    iget-object v2, p1, Lm0f/j0;->l:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 17367115
    .line 17367116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367117
    .line 17367118
    .line 17367119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object v1

    .line 17367123
    const/4 v2, 0x0

    .line 17367124
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367125
    .line 17367126
    const-string v3, "SlideV2ForwardAction"

    .line 17367127
    .line 17367128
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367129
    .line 17367130
    .line 17367131
    iget-object p1, p1, Lm0f/j0;->l:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 17367132
    .line 17367133
    if-eqz p1, :cond_4

    .line 17367134
    .line 17367135
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dismiss()V

    .line 17367136
    .line 17367137
    .line 17367138
    :cond_4
    :goto_1
    iget-object p1, p0, Lm0f/q;->k:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367139
    .line 17367140
    if-eqz p1, :cond_5

    .line 17367141
    .line 17367142
    iget-object v0, p0, Lm0f/q;->q:Lnjf/b;

    .line 17367143
    .line 17367144
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 17367145
    .line 17367146
    .line 17367147
    :cond_5
    return-void
.end method

.method public final c()Lm0f/j0;
    .locals 12

    .line 65536
    const-class v0, Lm0f/q;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Lm0f/j0;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lm0f/q;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    const-string v1, "share_button"

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShareScene(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lm0f/q;->e:Lboi/w0;

    .line 65559
    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    new-instance v0, Lboi/w0;

    .line 65563
    .line 65564
    iget-object v1, p0, Lm0f/q;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65565
    .line 65566
    iget-object v2, p0, Lm0f/q;->f:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 65567
    .line 65568
    iget-object v3, p0, Lm0f/q;->k:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65569
    .line 65570
    invoke-direct {v0, v1, v2, v3}, Lboi/w0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lm0f/q;->e:Lboi/w0;

    .line 65574
    .line 65575
    :cond_1
    new-instance v0, Lm0f/a;

    .line 65576
    .line 65577
    iget-object v5, p0, Lm0f/q;->j:Lrv7/b;

    .line 65578
    .line 65579
    iget-object v6, p0, Lm0f/q;->b:Liz7/c;

    .line 65580
    .line 65581
    iget-object v7, p0, Lm0f/q;->h:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65582
    .line 65583
    iget-object v8, p0, Lm0f/q;->e:Lboi/w0;

    .line 65584
    .line 65585
    const/4 v9, 0x0

    .line 65586
    const/4 v10, 0x0

    .line 65587
    iget-object v11, p0, Lm0f/q;->i:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65588
    .line 65589
    move-object v4, v0

    .line 65590
    invoke-direct/range {v4 .. v11}, Lm0f/a;-><init>(Lrv7/b;Liz7/c;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lboi/w0;Ljava/lang/String;ZLcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 65591
    .line 65592
    .line 65593
    return-object v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 6

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lm0f/q;

    .line 17367043
    .line 17367044
    const-string v2, "10"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v1, p0, Lm0f/q;->p:Lm0f/k;

    .line 17367060
    .line 17367061
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    const-class v2, Lm0f/k;

    .line 17367065
    .line 17367066
    const-string v3, "13"

    .line 17367067
    .line 17367068
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v2

    .line 17367072
    const/4 v3, 0x1

    .line 17367073
    const/4 v4, 0x0

    .line 17367074
    if-eq v2, v0, :cond_1

    .line 17367075
    .line 17367076
    check-cast v2, Ljava/lang/Boolean;

    .line 17367077
    .line 17367078
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p1

    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    iget-object v1, v1, Lm0f/k;->h:Lm0f/y;

    .line 17367084
    .line 17367085
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    const-class v2, Lm0f/y;

    .line 17367089
    .line 17367090
    const-string v5, "3"

    .line 17367091
    .line 17367092
    invoke-static {p1, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v2

    .line 17367096
    if-eq v2, v0, :cond_2

    .line 17367097
    .line 17367098
    check-cast v2, Ljava/lang/Boolean;

    .line 17367099
    .line 17367100
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367101
    .line 17367102
    .line 17367103
    move-result p1

    .line 17367104
    goto :goto_0

    .line 17367105
    :cond_2
    iget-object v0, v1, Lm0f/y;->h:Landroidx/collection/LruCache;

    .line 17367106
    .line 17367107
    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    check-cast p1, Lm0f/y$b;

    .line 17367112
    .line 17367113
    if-eqz p1, :cond_3

    .line 17367114
    .line 17367115
    invoke-virtual {p1}, Lm0f/y$b;->d()Z

    .line 17367116
    .line 17367117
    .line 17367118
    move-result p1

    .line 17367119
    if-eqz p1, :cond_3

    .line 17367120
    .line 17367121
    const/4 p1, 0x1

    .line 17367122
    goto :goto_0

    .line 17367123
    :cond_3
    const/4 p1, 0x0

    .line 17367124
    :goto_0
    if-nez p1, :cond_5

    .line 17367125
    .line 17367126
    iget-boolean p1, p0, Lm0f/q;->n:Z

    .line 17367127
    .line 17367128
    if-eqz p1, :cond_4

    .line 17367129
    .line 17367130
    goto :goto_1

    .line 17367131
    :cond_4
    const/4 v3, 0x0

    .line 17367132
    :cond_5
    :goto_1
    return v3
.end method

.method public e()V
    .locals 7

    .line 2162688
    const-class v0, Lm0f/q;

    .line 2162689
    .line 2162690
    const-string v1, "12"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lm0f/q;->m:Lzu7/b;

    .line 2162700
    .line 2162701
    sget-object v1, Lmve/b;->O0:Lzu7/a;

    .line 2162702
    .line 2162703
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2162704
    .line 2162705
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 2162706
    .line 2162707
    .line 2162708
    iget-object v0, p0, Lm0f/q;->p:Lm0f/k;

    .line 2162709
    .line 2162710
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162711
    .line 2162712
    .line 2162713
    const-class v1, Lm0f/k;

    .line 2162714
    .line 2162715
    const-string v3, "2"

    .line 2162716
    .line 2162717
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162718
    .line 2162719
    .line 2162720
    move-result v1

    .line 2162721
    const/4 v3, 0x1

    .line 2162722
    if-eqz v1, :cond_1

    .line 2162723
    .line 2162724
    goto :goto_0

    .line 2162725
    :cond_1
    iget-object v1, v0, Lm0f/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162726
    .line 2162727
    if-nez v1, :cond_2

    .line 2162728
    .line 2162729
    goto :goto_0

    .line 2162730
    :cond_2
    iget-object v0, v0, Lm0f/k;->h:Lm0f/y;

    .line 2162731
    .line 2162732
    iget-object v0, v0, Lm0f/y;->d:Lm0f/y$a;

    .line 2162733
    .line 2162734
    if-eqz v0, :cond_3

    .line 2162735
    .line 2162736
    iget-object v0, v0, Lm0f/y$a;->a:Lm0f/y$b;

    .line 2162737
    .line 2162738
    iget-object v4, v0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162739
    .line 2162740
    if-ne v4, v1, :cond_3

    .line 2162741
    .line 2162742
    iput-boolean v3, v0, Lm0f/y$b;->f:Z

    .line 2162743
    .line 2162744
    :cond_3
    :goto_0
    iget-object v0, p0, Lm0f/q;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162745
    .line 2162746
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v0

    .line 2162750
    sput-object v0, Lyke/t;->h:Ljava/lang/String;

    .line 2162751
    .line 2162752
    iget-object v0, p0, Lm0f/q;->c:Lm0f/j0;

    .line 2162753
    .line 2162754
    if-nez v0, :cond_4

    .line 2162755
    .line 2162756
    invoke-virtual {p0}, Lm0f/q;->c()Lm0f/j0;

    .line 2162757
    .line 2162758
    .line 2162759
    move-result-object v0

    .line 2162760
    iput-object v0, p0, Lm0f/q;->c:Lm0f/j0;

    .line 2162761
    .line 2162762
    :cond_4
    iget-object v0, p0, Lm0f/q;->c:Lm0f/j0;

    .line 2162763
    .line 2162764
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-wide v4

    .line 2162768
    iput-wide v4, v0, Lm0f/j0;->w:J

    .line 2162769
    .line 2162770
    iget-object v0, p0, Lm0f/q;->c:Lm0f/j0;

    .line 2162771
    .line 2162772
    iget-object v1, p0, Lm0f/q;->d:Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 2162773
    .line 2162774
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162775
    .line 2162776
    .line 2162777
    const-class v4, Lm0f/j0;

    .line 2162778
    .line 2162779
    const-string v5, "8"

    .line 2162780
    .line 2162781
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162782
    .line 2162783
    .line 2162784
    move-result v4

    .line 2162785
    if-eqz v4, :cond_5

    .line 2162786
    .line 2162787
    goto :goto_1

    .line 2162788
    :cond_5
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v4

    .line 2162792
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v4

    .line 2162796
    instance-of v5, v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162797
    .line 2162798
    if-nez v5, :cond_6

    .line 2162799
    .line 2162800
    goto :goto_1

    .line 2162801
    :cond_6
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162802
    .line 2162803
    const/4 v5, 0x0

    .line 2162804
    invoke-virtual {v0, v4, v5, v1}, Lm0f/j0;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lsni/h;Lcom/kwai/sharelib/model/ShareInitResponse;)Lcom/kwai/sharelib/a;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v0

    .line 2162808
    invoke-virtual {v0}, Lcom/kwai/sharelib/a;->m()V

    .line 2162809
    .line 2162810
    .line 2162811
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v0

    .line 2162815
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162816
    .line 2162817
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162818
    .line 2162819
    .line 2162820
    const-string v4, "init response cache == null ?"

    .line 2162821
    .line 2162822
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162823
    .line 2162824
    .line 2162825
    iget-object v4, p0, Lm0f/q;->d:Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 2162826
    .line 2162827
    const/4 v5, 0x0

    .line 2162828
    if-nez v4, :cond_7

    .line 2162829
    .line 2162830
    const/4 v4, 0x1

    .line 2162831
    goto :goto_2

    .line 2162832
    :cond_7
    const/4 v4, 0x0

    .line 2162833
    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162834
    .line 2162835
    .line 2162836
    const-string v4, ", mSlideV2ForwardAction: "

    .line 2162837
    .line 2162838
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162839
    .line 2162840
    .line 2162841
    iget-object v4, p0, Lm0f/q;->c:Lm0f/j0;

    .line 2162842
    .line 2162843
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162844
    .line 2162845
    .line 2162846
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v1

    .line 2162850
    new-array v4, v5, [Ljava/lang/Object;

    .line 2162851
    .line 2162852
    const-string v6, "SlideShareController"

    .line 2162853
    .line 2162854
    invoke-virtual {v0, v6, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162855
    .line 2162856
    .line 2162857
    const v0, -0x248f064f

    .line 2162858
    .line 2162859
    .line 2162860
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162861
    .line 2162862
    .line 2162863
    move-result-object v0

    .line 2162864
    check-cast v0, Lm0f/a0;

    .line 2162865
    .line 2162866
    iget-object v1, p0, Lm0f/q;->d:Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 2162867
    .line 2162868
    if-eqz v1, :cond_8

    .line 2162869
    .line 2162870
    const/4 v5, 0x1

    .line 2162871
    :cond_8
    iput-boolean v5, v0, Lm0f/a0;->b:Z

    .line 2162872
    .line 2162873
    iget-object v0, p0, Lm0f/q;->l:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162874
    .line 2162875
    if-eqz v0, :cond_9

    .line 2162876
    .line 2162877
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->q:Lio/reactivex/subjects/PublishSubject;

    .line 2162878
    .line 2162879
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2162880
    .line 2162881
    .line 2162882
    iput-boolean v3, p0, Lm0f/q;->o:Z

    .line 2162883
    .line 2162884
    iget-object v0, p0, Lm0f/q;->c:Lm0f/j0;

    .line 2162885
    .line 2162886
    new-instance v1, Lm0f/l;

    .line 2162887
    .line 2162888
    invoke-direct {v1, p0}, Lm0f/l;-><init>(Lm0f/q;)V

    .line 2162889
    .line 2162890
    .line 2162891
    iput-object v1, v0, Lm0f/j0;->n:Lm0f/j0$d;

    .line 2162892
    .line 2162893
    :cond_9
    iget-object v0, p0, Lm0f/q;->k:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162894
    .line 2162895
    if-eqz v0, :cond_a

    .line 2162896
    .line 2162897
    iget-object v1, p0, Lm0f/q;->q:Lnjf/b;

    .line 2162898
    .line 2162899
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 2162900
    .line 2162901
    .line 2162902
    iget-object v0, p0, Lm0f/q;->k:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162903
    .line 2162904
    iget-object v1, p0, Lm0f/q;->q:Lnjf/b;

    .line 2162905
    .line 2162906
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 2162907
    .line 2162908
    .line 2162909
    :cond_a
    return-void
.end method

.method public f()V
    .locals 10

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lm0f/q;

    .line 2621443
    .line 2621444
    const-string v2, "14"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v1

    .line 2621450
    if-eqz v1, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    iget-object v1, p0, Lm0f/q;->d:Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 2621454
    .line 2621455
    if-eqz v1, :cond_1

    .line 2621456
    .line 2621457
    return-void

    .line 2621458
    :cond_1
    iget-object v1, p0, Lm0f/q;->c:Lm0f/j0;

    .line 2621459
    .line 2621460
    if-nez v1, :cond_2

    .line 2621461
    .line 2621462
    invoke-virtual {p0}, Lm0f/q;->c()Lm0f/j0;

    .line 2621463
    .line 2621464
    .line 2621465
    move-result-object v1

    .line 2621466
    iput-object v1, p0, Lm0f/q;->c:Lm0f/j0;

    .line 2621467
    .line 2621468
    :cond_2
    sget-object v1, Leye/u4;->a:Leye/u4;

    .line 2621469
    .line 2621470
    const-class v1, Leye/u4;

    .line 2621471
    .line 2621472
    const/4 v2, 0x0

    .line 2621473
    const-string v3, "141"

    .line 2621474
    .line 2621475
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621476
    .line 2621477
    .line 2621478
    move-result-object v1

    .line 2621479
    if-eq v1, v0, :cond_3

    .line 2621480
    .line 2621481
    goto :goto_0

    .line 2621482
    :cond_3
    sget-object v1, Leye/u4;->G1:Ltek/u;

    .line 2621483
    .line 2621484
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2621485
    .line 2621486
    .line 2621487
    move-result-object v1

    .line 2621488
    :goto_0
    check-cast v1, Lo0f/c;

    .line 2621489
    .line 2621490
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621491
    .line 2621492
    .line 2621493
    move-result-wide v3

    .line 2621494
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621495
    .line 2621496
    .line 2621497
    const-class v5, Lo0f/c;

    .line 2621498
    .line 2621499
    const-string v6, "5"

    .line 2621500
    .line 2621501
    invoke-static {v5, v6, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2621502
    .line 2621503
    .line 2621504
    move-result-object v6

    .line 2621505
    const/4 v7, 0x1

    .line 2621506
    if-eq v6, v0, :cond_4

    .line 2621507
    .line 2621508
    check-cast v6, Ljava/lang/Boolean;

    .line 2621509
    .line 2621510
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621511
    .line 2621512
    .line 2621513
    move-result v0

    .line 2621514
    goto/16 :goto_3

    .line 2621515
    .line 2621516
    :cond_4
    invoke-virtual {v1}, Lo0f/c;->c()I

    .line 2621517
    .line 2621518
    .line 2621519
    move-result v6

    .line 2621520
    invoke-virtual {v1, v6}, Lo0f/c;->a(I)Z

    .line 2621521
    .line 2621522
    .line 2621523
    move-result v6

    .line 2621524
    const-string v8, "DisableUpdatePeriod"

    .line 2621525
    .line 2621526
    const/4 v9, 0x0

    .line 2621527
    if-eqz v6, :cond_8

    .line 2621528
    .line 2621529
    invoke-virtual {v1}, Lo0f/c;->b()I

    .line 2621530
    .line 2621531
    .line 2621532
    move-result v6

    .line 2621533
    invoke-virtual {v1, v6}, Lo0f/c;->a(I)Z

    .line 2621534
    .line 2621535
    .line 2621536
    move-result v6

    .line 2621537
    if-nez v6, :cond_5

    .line 2621538
    .line 2621539
    goto :goto_2

    .line 2621540
    :cond_5
    const-string v6, "7"

    .line 2621541
    .line 2621542
    invoke-static {v5, v6, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2621543
    .line 2621544
    .line 2621545
    move-result-object v5

    .line 2621546
    if-eq v5, v0, :cond_6

    .line 2621547
    .line 2621548
    check-cast v5, Ljava/lang/Number;

    .line 2621549
    .line 2621550
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2621551
    .line 2621552
    .line 2621553
    move-result v0

    .line 2621554
    goto :goto_1

    .line 2621555
    :cond_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2621556
    .line 2621557
    .line 2621558
    move-result-object v0

    .line 2621559
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2621560
    .line 2621561
    .line 2621562
    const/16 v3, 0xb

    .line 2621563
    .line 2621564
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 2621565
    .line 2621566
    .line 2621567
    move-result v3

    .line 2621568
    mul-int/lit8 v3, v3, 0x3c

    .line 2621569
    .line 2621570
    const/16 v4, 0xc

    .line 2621571
    .line 2621572
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 2621573
    .line 2621574
    .line 2621575
    move-result v0

    .line 2621576
    add-int/2addr v0, v3

    .line 2621577
    :goto_1
    invoke-virtual {v1}, Lo0f/c;->c()I

    .line 2621578
    .line 2621579
    .line 2621580
    move-result v3

    .line 2621581
    invoke-virtual {v1}, Lo0f/c;->b()I

    .line 2621582
    .line 2621583
    .line 2621584
    move-result v4

    .line 2621585
    if-gt v0, v4, :cond_7

    .line 2621586
    .line 2621587
    if-gt v3, v0, :cond_7

    .line 2621588
    .line 2621589
    const/4 v9, 0x1

    .line 2621590
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621591
    .line 2621592
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621593
    .line 2621594
    .line 2621595
    const-string v4, "inPeriod. timeStampMinuteTime:"

    .line 2621596
    .line 2621597
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621598
    .line 2621599
    .line 2621600
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621601
    .line 2621602
    .line 2621603
    const-string v0, ", startMinute:"

    .line 2621604
    .line 2621605
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621606
    .line 2621607
    .line 2621608
    invoke-virtual {v1}, Lo0f/c;->c()I

    .line 2621609
    .line 2621610
    .line 2621611
    move-result v0

    .line 2621612
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621613
    .line 2621614
    .line 2621615
    const-string v0, ", endMinute:"

    .line 2621616
    .line 2621617
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621618
    .line 2621619
    .line 2621620
    invoke-virtual {v1}, Lo0f/c;->b()I

    .line 2621621
    .line 2621622
    .line 2621623
    move-result v0

    .line 2621624
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621625
    .line 2621626
    .line 2621627
    const-string v0, ", isPeriod :"

    .line 2621628
    .line 2621629
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621630
    .line 2621631
    .line 2621632
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621633
    .line 2621634
    .line 2621635
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621636
    .line 2621637
    .line 2621638
    move-result-object v0

    .line 2621639
    invoke-static {v8, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621640
    .line 2621641
    .line 2621642
    move v0, v9

    .line 2621643
    goto :goto_3

    .line 2621644
    :cond_8
    :goto_2
    const-string v0, "inPeriod. parseStartEndIntTime fail, return false"

    .line 2621645
    .line 2621646
    invoke-static {v8, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621647
    .line 2621648
    .line 2621649
    const/4 v0, 0x0

    .line 2621650
    :goto_3
    if-eqz v0, :cond_9

    .line 2621651
    .line 2621652
    return-void

    .line 2621653
    :cond_9
    iput-boolean v7, p0, Lm0f/q;->n:Z

    .line 2621654
    .line 2621655
    iget-object v0, p0, Lm0f/q;->j:Lrv7/b;

    .line 2621656
    .line 2621657
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 2621658
    .line 2621659
    .line 2621660
    move-result-object v0

    .line 2621661
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 2621662
    .line 2621663
    .line 2621664
    move-result-wide v0

    .line 2621665
    iput-wide v0, p0, Lm0f/q;->a:J

    .line 2621666
    .line 2621667
    iget-object v0, p0, Lm0f/q;->c:Lm0f/j0;

    .line 2621668
    .line 2621669
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621670
    .line 2621671
    .line 2621672
    const-class v1, Lm0f/j0;

    .line 2621673
    .line 2621674
    const-string v3, "9"

    .line 2621675
    .line 2621676
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621677
    .line 2621678
    .line 2621679
    move-result v1

    .line 2621680
    if-eqz v1, :cond_a

    .line 2621681
    .line 2621682
    goto :goto_4

    .line 2621683
    :cond_a
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2621684
    .line 2621685
    .line 2621686
    move-result-object v1

    .line 2621687
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2621688
    .line 2621689
    .line 2621690
    move-result-object v1

    .line 2621691
    instance-of v3, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621692
    .line 2621693
    if-nez v3, :cond_b

    .line 2621694
    .line 2621695
    goto :goto_4

    .line 2621696
    :cond_b
    sget-object v3, Lcom/kwai/sharelib/a;->j:Lcom/kwai/sharelib/a$a;

    .line 2621697
    .line 2621698
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621699
    .line 2621700
    invoke-virtual {v0, v1, v2, v7}, Lm0f/j0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lsni/h;Z)Ljjb/l;

    .line 2621701
    .line 2621702
    .line 2621703
    move-result-object v1

    .line 2621704
    invoke-virtual {v3, v1}, Lcom/kwai/sharelib/a$a;->a(Ljjb/l;)Lio/reactivex/Observable;

    .line 2621705
    .line 2621706
    .line 2621707
    move-result-object v1

    .line 2621708
    new-instance v2, Lm0f/h0;

    .line 2621709
    .line 2621710
    invoke-direct {v2, v0}, Lm0f/h0;-><init>(Lm0f/j0;)V

    .line 2621711
    .line 2621712
    .line 2621713
    new-instance v3, Lm0f/i0;

    .line 2621714
    .line 2621715
    invoke-direct {v3, v0}, Lm0f/i0;-><init>(Lm0f/j0;)V

    .line 2621716
    .line 2621717
    .line 2621718
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621719
    .line 2621720
    .line 2621721
    :goto_4
    iget-object v0, p0, Lm0f/q;->c:Lm0f/j0;

    .line 2621722
    .line 2621723
    new-instance v1, Lm0f/m;

    .line 2621724
    .line 2621725
    invoke-direct {v1, p0}, Lm0f/m;-><init>(Lm0f/q;)V

    .line 2621726
    .line 2621727
    .line 2621728
    iput-object v1, v0, Lm0f/j0;->o:Lm0f/j0$e;

    .line 2621729
    .line 2621730
    return-void
.end method

.method public g()V
    .locals 2

    .line 0
    const-class v0, Lm0f/q;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lm0f/q;->d:Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lm0f/q;->n:Z

    .line 16
    .line 17
    iget-object v0, p0, Lm0f/q;->p:Lm0f/k;

    .line 18
    .line 19
    invoke-virtual {v0}, Lm0f/k;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lm0f/q;->f()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
