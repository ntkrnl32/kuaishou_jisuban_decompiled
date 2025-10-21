.class public Lc49/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/playeradapter/ownertransfer/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc49/j;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc49/j;


# direct methods
.method public constructor <init>(Lc49/j;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lc49/j$b;->a:Lc49/j;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 131072
    const-class v0, Lc49/j$b;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    iget-object v0, p0, Lc49/j$b;->a:Lc49/j;

    .line 131084
    .line 131085
    const-string v1, "onPlayerDetach"

    .line 131086
    .line 131087
    invoke-virtual {v0, v1}, Lc49/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    const-string v1, "KrnLivePlayerReuseServiceImpl"

    .line 131092
    .line 131093
    invoke-static {v1, v0}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    iget-object v0, p0, Lc49/j$b;->a:Lc49/j;

    .line 131097
    .line 131098
    iget-object v0, v0, Lc49/j;->d:Lzt9/d$a;

    .line 131099
    .line 131100
    invoke-interface {v0}, Lzt9/d$a;->a()V

    .line 131101
    .line 131102
    .line 131103
    iget-object v0, p0, Lc49/j$b;->a:Lc49/j;

    .line 131104
    .line 131105
    iget-object v0, v0, Lc49/j;->b:Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 131106
    .line 131107
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131108
    .line 131109
    .line 131110
    const-class v1, Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 131111
    .line 131112
    const-string v2, "3"

    .line 131113
    .line 131114
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131115
    .line 131116
    .line 131117
    move-result v1

    .line 131118
    if-eqz v1, :cond_1

    .line 131119
    .line 131120
    goto :goto_0

    .line 131121
    :cond_1
    const-string v1, "onUnBind"

    .line 131122
    .line 131123
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v1

    .line 131127
    const-string v2, "LivePlayerReuseManager"

    .line 131128
    .line 131129
    invoke-static {v2, v1}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131130
    .line 131131
    .line 131132
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 131133
    .line 131134
    .line 131135
    move-result-object v1

    .line 131136
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 131137
    .line 131138
    .line 131139
    :goto_0
    return-void
.end method

.method public synthetic b(Z)V
    .locals 0

    invoke-static {p0, p1}, Lv75/f;->a(Lcom/kuaishou/live/playeradapter/ownertransfer/d$a;Z)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lc49/j$b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lc49/j$b;->a:Lc49/j;

    .line 65548
    .line 65549
    const-string v1, "onPlayerReused"

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lc49/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "KrnLivePlayerReuseServiceImpl"

    .line 65556
    .line 65557
    invoke-static {v1, v0}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lc49/j$b;->a:Lc49/j;

    .line 65561
    .line 65562
    iget-object v0, v0, Lc49/j;->d:Lzt9/d$a;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lzt9/d$a;->c()V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method

.method public d(Lcom/kwai/video/waynelive/LivePlayerController;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
    .locals 8

    .line 33947648
    const-class v0, Lc49/j$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lc49/j$b;->a:Lc49/j;

    .line 33947660
    .line 33947661
    const-string v1, "onPlayerAttach"

    .line 33947662
    .line 33947663
    invoke-virtual {v0, v1}, Lc49/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v3

    .line 33947667
    const-string v2, "KrnLivePlayerReuseServiceImpl"

    .line 33947668
    .line 33947669
    const-string v4, "reusePlayerController"

    .line 33947670
    .line 33947671
    const-string v6, "reuseTextureView"

    .line 33947672
    .line 33947673
    move-object v5, p1

    .line 33947674
    move-object v7, p2

    .line 33947675
    invoke-static/range {v2 .. v7}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947676
    .line 33947677
    .line 33947678
    iget-object v0, p0, Lc49/j$b;->a:Lc49/j;

    .line 33947679
    .line 33947680
    iget-object v0, v0, Lc49/j;->d:Lzt9/d$a;

    .line 33947681
    .line 33947682
    invoke-interface {v0, p1, p2}, Lzt9/d$a;->d(Lcom/kwai/video/waynelive/LivePlayerController;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 33947683
    .line 33947684
    .line 33947685
    iget-object p1, p0, Lc49/j$b;->a:Lc49/j;

    .line 33947686
    .line 33947687
    iget-object p1, p1, Lc49/j;->b:Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 33947688
    .line 33947689
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    const-class p2, Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 33947693
    .line 33947694
    const-string v0, "2"

    .line 33947695
    .line 33947696
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result p2

    .line 33947700
    if-eqz p2, :cond_1

    .line 33947701
    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_1
    const-string p2, "onBind"

    .line 33947704
    .line 33947705
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p2

    .line 33947709
    const-string v0, "LivePlayerReuseManager"

    .line 33947710
    .line 33947711
    invoke-static {v0, p2}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p2

    .line 33947718
    invoke-virtual {p2, p1}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result p2

    .line 33947722
    if-eqz p2, :cond_2

    .line 33947723
    .line 33947724
    goto :goto_0

    .line 33947725
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object p2

    .line 33947729
    invoke-virtual {p2, p1}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 33947730
    .line 33947731
    .line 33947732
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const-class v0, Lc49/j$b;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lc49/j$b;->a:Lc49/j;

    .line 17039372
    .line 17039373
    const-string v1, "onPlayerReuseIdChanged"

    .line 17039374
    .line 17039375
    invoke-virtual {v0, v1}, Lc49/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    const-string v1, "KrnLivePlayerReuseServiceImpl"

    .line 17039380
    .line 17039381
    const-string v2, "playerReuseId"

    .line 17039382
    .line 17039383
    invoke-static {v1, v0, v2, p1}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039384
    .line 17039385
    .line 17039386
    iget-object v0, p0, Lc49/j$b;->a:Lc49/j;

    .line 17039387
    .line 17039388
    iget-object v0, v0, Lc49/j;->d:Lzt9/d$a;

    .line 17039389
    .line 17039390
    invoke-interface {v0, p1}, Lzt9/d$a;->e(Ljava/lang/String;)V

    .line 17039391
    .line 17039392
    .line 17039393
    return-void
.end method
