.class public final Lza9/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lza9/b;->a(ZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lza9/b$a;->a:Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 9

    .line 18677760
    check-cast p1, Ljava/lang/String;

    .line 18677761
    .line 18677762
    const-class v0, Lza9/b$a;

    .line 18677763
    .line 18677764
    const-string v1, "1"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677767
    .line 18677768
    .line 18677769
    move-result p1

    .line 18677770
    if-eqz p1, :cond_0

    .line 18677771
    .line 18677772
    goto :goto_0

    .line 18677773
    :cond_0
    sget-object v0, Lya9/r;->a:Lya9/r;

    .line 18677774
    .line 18677775
    iget-object v1, p0, Lza9/b$a;->a:Ljava/lang/String;

    .line 18677776
    .line 18677777
    const/4 v2, 0x1

    .line 18677778
    const/4 v3, 0x1

    .line 18677779
    const/4 v4, 0x0

    .line 18677780
    const/4 v5, 0x0

    .line 18677781
    const/4 v6, 0x0

    .line 18677782
    const/16 v7, 0x38

    .line 18677783
    .line 18677784
    const/4 v8, 0x0

    .line 18677785
    invoke-static/range {v0 .. v8}, Lya9/r;->b(Lya9/r;Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 18677786
    .line 18677787
    .line 18677788
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18677789
    .line 18677790
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677791
    .line 18677792
    .line 18677793
    const-string v0, "dva low disk clear success! plugin: "

    .line 18677794
    .line 18677795
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677796
    .line 18677797
    .line 18677798
    iget-object v0, p0, Lza9/b$a;->a:Ljava/lang/String;

    .line 18677799
    .line 18677800
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677801
    .line 18677802
    .line 18677803
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object p1

    .line 18677807
    const-string v0, "PluginCleanCacheHandler"

    .line 18677808
    .line 18677809
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677810
    .line 18677811
    .line 18677812
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 10

    .line 18284544
    const-class v0, Lza9/b$a;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    sget-object v1, Lya9/r;->a:Lya9/r;

    .line 18284556
    .line 18284557
    iget-object v2, p0, Lza9/b$a;->a:Ljava/lang/String;

    .line 18284558
    .line 18284559
    const/4 v3, 0x1

    .line 18284560
    const/4 v4, 0x0

    .line 18284561
    if-eqz p1, :cond_1

    .line 18284562
    .line 18284563
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    if-nez v0, :cond_2

    .line 18284568
    .line 18284569
    :cond_1
    const-string v0, "unknown error"

    .line 18284570
    .line 18284571
    :cond_2
    move-object v5, v0

    .line 18284572
    const/4 v6, 0x0

    .line 18284573
    const/4 v7, 0x0

    .line 18284574
    const/16 v8, 0x30

    .line 18284575
    .line 18284576
    const/4 v9, 0x0

    .line 18284577
    invoke-static/range {v1 .. v9}, Lya9/r;->b(Lya9/r;Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 18284578
    .line 18284579
    .line 18284580
    if-eqz p1, :cond_3

    .line 18284581
    .line 18284582
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284583
    .line 18284584
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284585
    .line 18284586
    .line 18284587
    const-string v1, "dva low disk clear failed! plugin: "

    .line 18284588
    .line 18284589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    .line 18284592
    iget-object v1, p0, Lza9/b$a;->a:Ljava/lang/String;

    .line 18284593
    .line 18284594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284595
    .line 18284596
    .line 18284597
    const-string v1, ", cause by: "

    .line 18284598
    .line 18284599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object p1

    .line 18284606
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object p1

    .line 18284613
    const-string v0, "PluginCleanCacheHandler"

    .line 18284614
    .line 18284615
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284616
    .line 18284617
    .line 18284618
    :cond_3
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
