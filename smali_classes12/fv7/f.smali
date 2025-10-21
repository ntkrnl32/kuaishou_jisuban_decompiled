.class public Lfv7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic d:Lcom/yxcorp/image/callercontext/b;

.field public final synthetic e:Lfv7/d;


# direct methods
.method public constructor <init>(Lfv7/d;Ljava/lang/ref/WeakReference;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/image/callercontext/b;)V
    .locals 0

    .line 68747264
    iput-object p1, p0, Lfv7/f;->e:Lfv7/d;

    .line 68747265
    .line 68747266
    iput-object p2, p0, Lfv7/f;->b:Ljava/lang/ref/WeakReference;

    .line 68747267
    .line 68747268
    iput-object p3, p0, Lfv7/f;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68747269
    .line 68747270
    iput-object p4, p0, Lfv7/f;->d:Lcom/yxcorp/image/callercontext/b;

    .line 68747271
    .line 68747272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747273
    .line 68747274
    .line 68747275
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1048576
    const-class v0, Lfv7/f;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lfv7/f;->e:Lfv7/d;

    .line 1048588
    .line 1048589
    const/4 v1, 0x1

    .line 1048590
    iput-boolean v1, v0, Lfv7/d;->B:Z

    .line 1048591
    .line 1048592
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048597
    .line 1048598
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048599
    .line 1048600
    .line 1048601
    const-string v2, "\u7b2c\u4e00\u5e27\u6e32\u67d3\u8d85\u65f6 \u4f7f\u7528\u5c01\u9762 \u89c6\u9891\u6807\u9898: \u3010"

    .line 1048602
    .line 1048603
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    iget-object v2, p0, Lfv7/f;->e:Lfv7/d;

    .line 1048607
    .line 1048608
    iget-object v2, v2, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048609
    .line 1048610
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v2

    .line 1048614
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048615
    .line 1048616
    .line 1048617
    const-string v2, "\u3011"

    .line 1048618
    .line 1048619
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v1

    .line 1048626
    const/4 v2, 0x0

    .line 1048627
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048628
    .line 1048629
    const-string v3, "KSFFC"

    .line 1048630
    .line 1048631
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048632
    .line 1048633
    .line 1048634
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 1048635
    .line 1048636
    invoke-virtual {v0}, Lxba/n;->b()Lxba/n$a;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    iget-boolean v0, v0, Lxba/n$a;->e:Z

    .line 1048641
    .line 1048642
    if-eqz v0, :cond_1

    .line 1048643
    .line 1048644
    new-instance v0, Lfv7/d$b;

    .line 1048645
    .line 1048646
    iget-object v1, p0, Lfv7/f;->b:Ljava/lang/ref/WeakReference;

    .line 1048647
    .line 1048648
    invoke-direct {v0, v1}, Lfv7/d$b;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 1048649
    .line 1048650
    .line 1048651
    goto :goto_0

    .line 1048652
    :cond_1
    new-instance v0, Lfv7/f$a;

    .line 1048653
    .line 1048654
    invoke-direct {v0, p0}, Lfv7/f$a;-><init>(Lfv7/f;)V

    .line 1048655
    .line 1048656
    .line 1048657
    :goto_0
    move-object v4, v0

    .line 1048658
    iget-object v1, p0, Lfv7/f;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1048659
    .line 1048660
    iget-object v0, p0, Lfv7/f;->e:Lfv7/d;

    .line 1048661
    .line 1048662
    iget-object v0, v0, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048663
    .line 1048664
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048665
    .line 1048666
    sget-object v3, Lty/a;->b:Lty/a;

    .line 1048667
    .line 1048668
    const/4 v5, 0x0

    .line 1048669
    iget-object v6, p0, Lfv7/f;->d:Lcom/yxcorp/image/callercontext/b;

    .line 1048670
    .line 1048671
    sget v7, Lfv7/d;->J:I

    .line 1048672
    .line 1048673
    invoke-static/range {v1 .. v7}, Lct7/h;->k(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Leh/c;Lcom/yxcorp/image/callercontext/b;I)V

    .line 1048674
    .line 1048675
    .line 1048676
    iget-object v0, p0, Lfv7/f;->e:Lfv7/d;

    .line 1048677
    .line 1048678
    invoke-virtual {v0}, Lfv7/d;->Me()V

    .line 1048679
    .line 1048680
    .line 1048681
    return-void
.end method
