.class public final Lcom/kwai/imsdk/internal/message/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "Ll91/b$c;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lcom/kwai/imsdk/internal/message/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lso9/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/internal/message/l$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/message/l$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/internal/message/l;->c:Lhek/o;

    .line 65542
    .line 65543
    new-instance v0, Lcom/kwai/imsdk/internal/message/l$b;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/message/l$b;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/kwai/imsdk/internal/message/l;->d:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/imsdk/internal/message/l;

    .line 17039364
    .line 17039365
    const-string v1, "7"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance v0, Landroid/util/LruCache;

    .line 17039375
    .line 17039376
    const/16 v1, 0x12c

    .line 17039377
    .line 17039378
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 17039379
    .line 17039380
    .line 17039381
    iput-object v0, p0, Lcom/kwai/imsdk/internal/message/l;->a:Landroid/util/LruCache;

    .line 17039382
    .line 17039383
    iput-object p1, p0, Lcom/kwai/imsdk/internal/message/l;->b:Ljava/lang/String;

    .line 17039384
    .line 17039385
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/imsdk/internal/message/l$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/internal/message/l;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static b(ILjava/lang/String;J)Ljava/lang/String;
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/internal/message/l;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const/4 v4, 0x0

    .line 51183633
    const-class v5, Lcom/kwai/imsdk/internal/message/l;

    .line 51183634
    .line 51183635
    const-string v6, "5"

    .line 51183636
    .line 51183637
    move-object v2, p1

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183643
    .line 51183644
    if-eq v0, v1, :cond_0

    .line 51183645
    .line 51183646
    check-cast v0, Ljava/lang/String;

    .line 51183647
    .line 51183648
    return-object v0

    .line 51183649
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183650
    .line 51183651
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183652
    .line 51183653
    .line 51183654
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p0

    .line 51183658
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183659
    .line 51183660
    .line 51183661
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183662
    .line 51183663
    .line 51183664
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51183665
    .line 51183666
    .line 51183667
    move-result-object p0

    .line 51183668
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183669
    .line 51183670
    .line 51183671
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183672
    .line 51183673
    .line 51183674
    move-result-object p0

    .line 51183675
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/l;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/message/l;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/imsdk/internal/message/l;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/internal/message/l;->d:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lcom/kwai/imsdk/internal/message/l;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static f(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/message/l;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "6"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17039389
    .line 17039390
    .line 17039391
    move-result p0

    .line 17039392
    xor-int/lit8 p0, p0, 0x1

    .line 17039393
    .line 17039394
    return p0
.end method

.method public static h(Ll91/d$r0;)Lso9/c;
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/imsdk/internal/message/l;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "3"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lso9/c;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    new-instance v0, Lso9/c;

    .line 18415633
    .line 18415634
    invoke-direct {v0}, Lso9/c;-><init>()V

    .line 18415635
    .line 18415636
    .line 18415637
    iget-wide v1, p0, Ll91/d$r0;->c:J

    .line 18415638
    .line 18415639
    invoke-virtual {v0, v1, v2}, Lso9/c;->k(J)V

    .line 18415640
    .line 18415641
    .line 18415642
    iget v1, p0, Ll91/d$r0;->a:I

    .line 18415643
    .line 18415644
    int-to-long v1, v1

    .line 18415645
    invoke-virtual {v0, v1, v2}, Lso9/c;->j(J)Lso9/c;

    .line 18415646
    .line 18415647
    .line 18415648
    iget v1, p0, Ll91/d$r0;->b:I

    .line 18415649
    .line 18415650
    int-to-long v1, v1

    .line 18415651
    invoke-virtual {v0, v1, v2}, Lso9/c;->o(J)Lso9/c;

    .line 18415652
    .line 18415653
    .line 18415654
    iget-wide v1, p0, Ll91/d$r0;->d:J

    .line 18415655
    .line 18415656
    invoke-virtual {v0, v1, v2}, Lso9/c;->l(J)V

    .line 18415657
    .line 18415658
    .line 18415659
    return-object v0
.end method


# virtual methods
.method public a(JLjava/lang/String;IIZ)Lso9/c;
    .locals 4

    .line 86048768
    const-class v0, Lcom/kwai/imsdk/internal/message/l;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048781
    .line 86048782
    .line 86048783
    move-result-object v3

    .line 86048784
    aput-object v3, v1, v2

    .line 86048785
    .line 86048786
    const/4 v2, 0x1

    .line 86048787
    aput-object p3, v1, v2

    .line 86048788
    .line 86048789
    const/4 v2, 0x2

    .line 86048790
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v3

    .line 86048794
    aput-object v3, v1, v2

    .line 86048795
    .line 86048796
    const/4 v2, 0x3

    .line 86048797
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048798
    .line 86048799
    .line 86048800
    move-result-object p5

    .line 86048801
    aput-object p5, v1, v2

    .line 86048802
    .line 86048803
    const/4 p5, 0x4

    .line 86048804
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object v2

    .line 86048808
    aput-object v2, v1, p5

    .line 86048809
    .line 86048810
    const-string p5, "12"

    .line 86048811
    .line 86048812
    invoke-static {v1, p0, v0, p5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048813
    .line 86048814
    .line 86048815
    move-result-object p5

    .line 86048816
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86048817
    .line 86048818
    if-eq p5, v0, :cond_0

    .line 86048819
    .line 86048820
    check-cast p5, Lso9/c;

    .line 86048821
    .line 86048822
    return-object p5

    .line 86048823
    :cond_0
    new-instance p5, Lso9/c;

    .line 86048824
    .line 86048825
    invoke-direct {p5, p3, p4, p1, p2}, Lso9/c;-><init>(Ljava/lang/String;IJ)V

    .line 86048826
    .line 86048827
    .line 86048828
    if-eqz p6, :cond_1

    .line 86048829
    .line 86048830
    const-wide p1, 0x7fffffffffffffffL

    .line 86048831
    .line 86048832
    .line 86048833
    .line 86048834
    .line 86048835
    goto :goto_0

    .line 86048836
    :cond_1
    const-wide/high16 p1, -0x8000000000000000L

    .line 86048837
    .line 86048838
    :goto_0
    invoke-virtual {p5, p1, p2}, Lso9/c;->l(J)V

    .line 86048839
    .line 86048840
    .line 86048841
    const-wide/16 p1, 0x1

    .line 86048842
    .line 86048843
    if-eqz p6, :cond_2

    .line 86048844
    .line 86048845
    invoke-virtual {p5, p1, p2}, Lso9/c;->j(J)Lso9/c;

    .line 86048846
    .line 86048847
    .line 86048848
    goto :goto_1

    .line 86048849
    :cond_2
    invoke-virtual {p5, p1, p2}, Lso9/c;->o(J)Lso9/c;

    .line 86048850
    .line 86048851
    .line 86048852
    :goto_1
    return-object p5
.end method

.method public d(Ljava/lang/String;IJ)Lso9/c;
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/internal/message/l;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const-class v5, Lcom/kwai/imsdk/internal/message/l;

    .line 51183633
    .line 51183634
    const-string v6, "14"

    .line 51183635
    .line 51183636
    move-object v1, p1

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183643
    .line 51183644
    if-eq v0, v1, :cond_0

    .line 51183645
    .line 51183646
    check-cast v0, Lso9/c;

    .line 51183647
    .line 51183648
    return-object v0

    .line 51183649
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/message/l;->a:Landroid/util/LruCache;

    .line 51183650
    .line 51183651
    invoke-static {p2, p1, p3, p4}, Lcom/kwai/imsdk/internal/message/l;->b(ILjava/lang/String;J)Ljava/lang/String;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object v1

    .line 51183655
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object v0

    .line 51183659
    check-cast v0, Lso9/c;

    .line 51183660
    .line 51183661
    if-eqz v0, :cond_1

    .line 51183662
    .line 51183663
    return-object v0

    .line 51183664
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/internal/message/l;->b:Ljava/lang/String;

    .line 51183665
    .line 51183666
    invoke-static {v0}, Lho9/r;->o(Ljava/lang/String;)Lho9/r;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object v0

    .line 51183670
    invoke-virtual {v0, p1, p2, p3, p4}, Lho9/r;->q(Ljava/lang/String;IJ)Lso9/c;

    .line 51183671
    .line 51183672
    .line 51183673
    move-result-object p1

    .line 51183674
    return-object p1
.end method

.method public final e(Ljava/util/List;Ljava/lang/String;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll91/d$r0;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lso9/c;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/internal/message/l;

    .line 51183617
    .line 51183618
    const-string v1, "13"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/util/List;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51183636
    .line 51183637
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51183638
    .line 51183639
    .line 51183640
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51183641
    .line 51183642
    .line 51183643
    move-result-object p1

    .line 51183644
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51183645
    .line 51183646
    .line 51183647
    move-result v1

    .line 51183648
    if-eqz v1, :cond_1

    .line 51183649
    .line 51183650
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object v1

    .line 51183654
    check-cast v1, Ll91/d$r0;

    .line 51183655
    .line 51183656
    invoke-static {v1}, Lcom/kwai/imsdk/internal/message/l;->h(Ll91/d$r0;)Lso9/c;

    .line 51183657
    .line 51183658
    .line 51183659
    move-result-object v2

    .line 51183660
    invoke-virtual {v2, p3}, Lso9/c;->n(I)V

    .line 51183661
    .line 51183662
    .line 51183663
    invoke-virtual {v2, p2}, Lso9/c;->m(Ljava/lang/String;)V

    .line 51183664
    .line 51183665
    .line 51183666
    iget-object v3, p0, Lcom/kwai/imsdk/internal/message/l;->b:Ljava/lang/String;

    .line 51183667
    .line 51183668
    invoke-static {v3}, Lho9/r;->o(Ljava/lang/String;)Lho9/r;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object v3

    .line 51183672
    const/4 v4, 0x0

    .line 51183673
    invoke-virtual {v3, v2, v4}, Lho9/r;->u(Lso9/c;Z)Lso9/c;

    .line 51183674
    .line 51183675
    .line 51183676
    move-result-object v3

    .line 51183677
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51183678
    .line 51183679
    .line 51183680
    iget-object v3, p0, Lcom/kwai/imsdk/internal/message/l;->a:Landroid/util/LruCache;

    .line 51183681
    .line 51183682
    iget-wide v4, v1, Ll91/d$r0;->c:J

    .line 51183683
    .line 51183684
    invoke-static {p3, p2, v4, v5}, Lcom/kwai/imsdk/internal/message/l;->b(ILjava/lang/String;J)Ljava/lang/String;

    .line 51183685
    .line 51183686
    .line 51183687
    move-result-object v1

    .line 51183688
    invoke-virtual {v3, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183689
    .line 51183690
    .line 51183691
    goto :goto_0

    .line 51183692
    :cond_1
    return-object v0
.end method

.method public g(J)Z
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/message/l;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-wide v0

    .line 17039383
    sub-long/2addr v0, p1

    .line 17039384
    const-wide/16 p1, 0x3e8

    .line 17039385
    .line 17039386
    cmp-long v2, v0, p1

    .line 17039387
    .line 17039388
    if-gez v2, :cond_1

    .line 17039389
    .line 17039390
    const/4 p1, 0x1

    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    const/4 p1, 0x0

    .line 17039393
    :goto_0
    return p1
.end method

.method public i(Lso9/c;Ljava/util/List;Z)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso9/c;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    .line 51314688
    move-object v6, p0

    .line 51314689
    move-object/from16 v7, p1

    .line 51314690
    .line 51314691
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 51314692
    .line 51314693
    const-class v0, Lcom/kwai/imsdk/internal/message/l;

    .line 51314694
    .line 51314695
    const-string v1, "15"

    .line 51314696
    .line 51314697
    move-object v2, p0

    .line 51314698
    move-object/from16 v3, p1

    .line 51314699
    .line 51314700
    move-object/from16 v4, p2

    .line 51314701
    .line 51314702
    move/from16 v5, p3

    .line 51314703
    .line 51314704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51314705
    .line 51314706
    .line 51314707
    move-result-object v0

    .line 51314708
    if-eq v0, v8, :cond_0

    .line 51314709
    .line 51314710
    check-cast v0, Ljava/lang/Boolean;

    .line 51314711
    .line 51314712
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314713
    .line 51314714
    .line 51314715
    move-result v0

    .line 51314716
    return v0

    .line 51314717
    :cond_0
    iget-object v0, v6, Lcom/kwai/imsdk/internal/message/l;->a:Landroid/util/LruCache;

    .line 51314718
    .line 51314719
    invoke-virtual/range {p1 .. p1}, Lso9/c;->g()I

    .line 51314720
    .line 51314721
    .line 51314722
    move-result v1

    .line 51314723
    invoke-virtual/range {p1 .. p1}, Lso9/c;->f()Ljava/lang/String;

    .line 51314724
    .line 51314725
    .line 51314726
    move-result-object v2

    .line 51314727
    invoke-virtual/range {p1 .. p1}, Lso9/c;->d()J

    .line 51314728
    .line 51314729
    .line 51314730
    move-result-wide v3

    .line 51314731
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/imsdk/internal/message/l;->b(ILjava/lang/String;J)Ljava/lang/String;

    .line 51314732
    .line 51314733
    .line 51314734
    move-result-object v1

    .line 51314735
    invoke-virtual {v0, v1, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314736
    .line 51314737
    .line 51314738
    iget-object v0, v6, Lcom/kwai/imsdk/internal/message/l;->b:Ljava/lang/String;

    .line 51314739
    .line 51314740
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 51314741
    .line 51314742
    .line 51314743
    move-result-object v0

    .line 51314744
    invoke-virtual/range {p1 .. p1}, Lso9/c;->f()Ljava/lang/String;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object v1

    .line 51314748
    invoke-virtual/range {p1 .. p1}, Lso9/c;->g()I

    .line 51314749
    .line 51314750
    .line 51314751
    move-result v2

    .line 51314752
    invoke-virtual/range {p1 .. p1}, Lso9/c;->d()J

    .line 51314753
    .line 51314754
    .line 51314755
    move-result-wide v3

    .line 51314756
    invoke-virtual {v0, v1, v2, v3, v4}, Lho9/q;->H(Ljava/lang/String;IJ)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51314757
    .line 51314758
    .line 51314759
    move-result-object v9

    .line 51314760
    invoke-virtual/range {p1 .. p1}, Lso9/c;->d()J

    .line 51314761
    .line 51314762
    .line 51314763
    move-result-wide v10

    .line 51314764
    const-class v0, Lcom/kwai/imsdk/internal/message/l;

    .line 51314765
    .line 51314766
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314767
    .line 51314768
    .line 51314769
    move-result v0

    .line 51314770
    const/4 v12, 0x2

    .line 51314771
    const/4 v13, 0x0

    .line 51314772
    const/4 v14, 0x1

    .line 51314773
    if-eqz v0, :cond_1

    .line 51314774
    .line 51314775
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314776
    .line 51314777
    .line 51314778
    move-result-object v1

    .line 51314779
    const-class v4, Lcom/kwai/imsdk/internal/message/l;

    .line 51314780
    .line 51314781
    const-string v5, "16"

    .line 51314782
    .line 51314783
    move-object v0, v9

    .line 51314784
    move-object/from16 v2, p2

    .line 51314785
    .line 51314786
    move-object v3, p0

    .line 51314787
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314788
    .line 51314789
    .line 51314790
    move-result v0

    .line 51314791
    if-eqz v0, :cond_1

    .line 51314792
    .line 51314793
    goto :goto_1

    .line 51314794
    :cond_1
    if-eqz v9, :cond_5

    .line 51314795
    .line 51314796
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 51314797
    .line 51314798
    .line 51314799
    move-result-object v0

    .line 51314800
    if-eqz v0, :cond_5

    .line 51314801
    .line 51314802
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 51314803
    .line 51314804
    .line 51314805
    move-result-object v0

    .line 51314806
    iget-object v0, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 51314807
    .line 51314808
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 51314809
    .line 51314810
    .line 51314811
    move-result v0

    .line 51314812
    if-nez v0, :cond_5

    .line 51314813
    .line 51314814
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 51314815
    .line 51314816
    .line 51314817
    move-result-object v0

    .line 51314818
    iget-object v0, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 51314819
    .line 51314820
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51314821
    .line 51314822
    .line 51314823
    move-result-object v0

    .line 51314824
    const/4 v1, 0x0

    .line 51314825
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51314826
    .line 51314827
    .line 51314828
    move-result v2

    .line 51314829
    if-eqz v2, :cond_4

    .line 51314830
    .line 51314831
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314832
    .line 51314833
    .line 51314834
    move-result-object v2

    .line 51314835
    check-cast v2, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 51314836
    .line 51314837
    if-eqz v2, :cond_3

    .line 51314838
    .line 51314839
    iget v3, v2, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 51314840
    .line 51314841
    if-ne v12, v3, :cond_3

    .line 51314842
    .line 51314843
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 51314844
    .line 51314845
    .line 51314846
    move-result-wide v3

    .line 51314847
    cmp-long v5, v10, v3

    .line 51314848
    .line 51314849
    if-nez v5, :cond_3

    .line 51314850
    .line 51314851
    invoke-static/range {p2 .. p2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 51314852
    .line 51314853
    .line 51314854
    move-result v3

    .line 51314855
    if-nez v3, :cond_3

    .line 51314856
    .line 51314857
    iget-object v3, v2, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->d:Ljava/lang/String;

    .line 51314858
    .line 51314859
    move-object/from16 v4, p2

    .line 51314860
    .line 51314861
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51314862
    .line 51314863
    .line 51314864
    move-result v3

    .line 51314865
    if-eqz v3, :cond_2

    .line 51314866
    .line 51314867
    iput-boolean v14, v2, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->j:Z

    .line 51314868
    .line 51314869
    const/4 v1, 0x1

    .line 51314870
    goto :goto_0

    .line 51314871
    :cond_3
    move-object/from16 v4, p2

    .line 51314872
    .line 51314873
    goto :goto_0

    .line 51314874
    :cond_4
    if-eqz v1, :cond_5

    .line 51314875
    .line 51314876
    iget-object v0, v6, Lcom/kwai/imsdk/internal/message/l;->b:Ljava/lang/String;

    .line 51314877
    .line 51314878
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 51314879
    .line 51314880
    .line 51314881
    move-result-object v0

    .line 51314882
    invoke-virtual {v0, v9, v14}, Lho9/q;->g0(Lcom/kwai/imsdk/msg/KwaiMsg;Z)Z

    .line 51314883
    .line 51314884
    .line 51314885
    :cond_5
    :goto_1
    if-eqz p3, :cond_9

    .line 51314886
    .line 51314887
    iget-object v0, v6, Lcom/kwai/imsdk/internal/message/l;->b:Ljava/lang/String;

    .line 51314888
    .line 51314889
    invoke-static {v0}, Lho9/r;->o(Ljava/lang/String;)Lho9/r;

    .line 51314890
    .line 51314891
    .line 51314892
    move-result-object v0

    .line 51314893
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314894
    .line 51314895
    .line 51314896
    const-class v1, Lho9/r;

    .line 51314897
    .line 51314898
    const-string v2, "6"

    .line 51314899
    .line 51314900
    invoke-static {v1, v2, v0, v7, v14}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51314901
    .line 51314902
    .line 51314903
    move-result-object v1

    .line 51314904
    if-eq v1, v8, :cond_6

    .line 51314905
    .line 51314906
    check-cast v1, Ljava/lang/Boolean;

    .line 51314907
    .line 51314908
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314909
    .line 51314910
    .line 51314911
    move-result v0

    .line 51314912
    goto :goto_2

    .line 51314913
    :cond_6
    invoke-virtual {v0, v7}, Lho9/a;->e(Ljava/lang/Object;)J

    .line 51314914
    .line 51314915
    .line 51314916
    move-result-wide v1

    .line 51314917
    const-wide/16 v3, 0x0

    .line 51314918
    .line 51314919
    cmp-long v5, v1, v3

    .line 51314920
    .line 51314921
    if-lez v5, :cond_7

    .line 51314922
    .line 51314923
    const/4 v13, 0x1

    .line 51314924
    :cond_7
    if-eqz v13, :cond_8

    .line 51314925
    .line 51314926
    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 51314927
    .line 51314928
    .line 51314929
    move-result-object v1

    .line 51314930
    invoke-virtual {v0, v1, v12}, Lho9/r;->t(Ljava/util/List;I)V

    .line 51314931
    .line 51314932
    .line 51314933
    :cond_8
    move v0, v13

    .line 51314934
    :goto_2
    return v0

    .line 51314935
    :cond_9
    iget-object v0, v6, Lcom/kwai/imsdk/internal/message/l;->b:Ljava/lang/String;

    .line 51314936
    .line 51314937
    invoke-static {v0}, Lho9/r;->o(Ljava/lang/String;)Lho9/r;

    .line 51314938
    .line 51314939
    .line 51314940
    move-result-object v0

    .line 51314941
    invoke-virtual {v0, v7, v14}, Lho9/r;->u(Lso9/c;Z)Lso9/c;

    .line 51314942
    .line 51314943
    .line 51314944
    move-result-object v0

    .line 51314945
    if-eq v0, v7, :cond_a

    .line 51314946
    .line 51314947
    const/4 v13, 0x1

    .line 51314948
    :cond_a
    return v13
.end method
