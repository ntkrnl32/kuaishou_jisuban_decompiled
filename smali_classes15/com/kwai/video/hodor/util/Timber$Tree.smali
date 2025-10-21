.class public abstract Lcom/kwai/video/hodor/util/Timber$Tree;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/hodor/util/Timber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Tree"
.end annotation


# instance fields
.field public final explicitTag:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/hodor/util/Timber$Tree;->explicitTag:Ljava/lang/ThreadLocal;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 v0, 0x3

    .line 34078732
    const/4 v1, 0x0

    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x3

    .line 17170444
    const/4 v1, 0x0

    .line 17170445
    const/4 v2, 0x0

    .line 17170446
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/hodor/util/Timber$Tree;->prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public varargs d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 50593793
    .line 50593794
    const-string v5, "7"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const/4 v0, 0x3

    .line 50593808
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kwai/video/hodor/util/Timber$Tree;->prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593809
    .line 50593810
    .line 50593811
    return-void
.end method

.method public varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078721
    .line 34078722
    const-string v1, "15"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 v0, 0x6

    .line 34078732
    const/4 v1, 0x0

    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public e(Ljava/lang/Throwable;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x6

    .line 17170444
    const/4 v1, 0x0

    .line 17170445
    const/4 v2, 0x0

    .line 17170446
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/hodor/util/Timber$Tree;->prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public varargs e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 50593793
    .line 50593794
    const-string v5, "16"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const/4 v0, 0x6

    .line 50593808
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kwai/video/hodor/util/Timber$Tree;->prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593809
    .line 50593810
    .line 50593811
    return-void
.end method

.method public formatMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078721
    .line 34078722
    const-string v1, "26"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p1

    .line 34078739
    return-object p1
.end method

.method public final getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170433
    .line 17170434
    const-string v1, "27"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/io/StringWriter;

    .line 17170448
    .line 17170449
    const/16 v1, 0x100

    .line 17170450
    .line 17170451
    invoke-direct {v0, v1}, Ljava/io/StringWriter;-><init>(I)V

    .line 17170452
    .line 17170453
    .line 17170454
    new-instance v1, Ljava/io/PrintWriter;

    .line 17170455
    .line 17170456
    const/4 v2, 0x0

    .line 17170457
    invoke-direct {v1, v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    return-object p1
.end method

.method public getTag()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/util/Timber$Tree;->explicitTag:Ljava/lang/ThreadLocal;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ljava/lang/String;

    .line 327702
    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v1, p0, Lcom/kwai/video/hodor/util/Timber$Tree;->explicitTag:Ljava/lang/ThreadLocal;

    .line 327706
    .line 327707
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    return-object v0
.end method

.method public varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 v0, 0x4

    .line 34078732
    const/4 v1, 0x0

    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x4

    .line 17170444
    const/4 v1, 0x0

    .line 17170445
    const/4 v2, 0x0

    .line 17170446
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/hodor/util/Timber$Tree;->prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public varargs i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 50593793
    .line 50593794
    const-string v5, "10"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const/4 v0, 0x4

    .line 50593808
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kwai/video/hodor/util/Timber$Tree;->prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593809
    .line 50593810
    .line 50593811
    return-void
.end method

.method public isLoggable(I)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public isLoggable(Ljava/lang/String;I)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078721
    .line 34078722
    const-string v1, "24"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p1, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->isLoggable(I)Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result p1

    .line 34078743
    return p1
.end method

.method public abstract log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public varargs log(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 50593793
    .line 50593794
    const-string v1, "21"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const/4 v0, 0x0

    .line 50593808
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/kwai/video/hodor/util/Timber$Tree;->prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593809
    .line 50593810
    .line 50593811
    return-void
.end method

.method public log(ILjava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078721
    .line 34078722
    const-string v1, "23"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 v0, 0x0

    .line 34078732
    const/4 v1, 0x0

    .line 34078733
    new-array v1, v1, [Ljava/lang/Object;

    .line 34078734
    .line 34078735
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/video/hodor/util/Timber$Tree;->prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078736
    .line 34078737
    .line 34078738
    return-void
.end method

.method public varargs log(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const-class v6, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 68288525
    .line 68288526
    const-string v7, "22"

    .line 68288527
    .line 68288528
    move-object v2, p2

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/hodor/util/Timber$Tree;->prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288540
    .line 68288541
    .line 68288542
    return-void
.end method

.method public final varargs prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const-class v6, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 68288525
    .line 68288526
    const-string v7, "25"

    .line 68288527
    .line 68288528
    move-object v2, p2

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/hodor/util/Timber$Tree;->getTag()Ljava/lang/String;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object v0

    .line 68288543
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/hodor/util/Timber$Tree;->isLoggable(Ljava/lang/String;I)Z

    .line 68288544
    .line 68288545
    .line 68288546
    move-result v1

    .line 68288547
    if-nez v1, :cond_1

    .line 68288548
    .line 68288549
    return-void

    .line 68288550
    :cond_1
    if-eqz p3, :cond_2

    .line 68288551
    .line 68288552
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 68288553
    .line 68288554
    .line 68288555
    move-result v1

    .line 68288556
    if-nez v1, :cond_2

    .line 68288557
    .line 68288558
    const/4 p3, 0x0

    .line 68288559
    :cond_2
    if-nez p3, :cond_4

    .line 68288560
    .line 68288561
    if-nez p2, :cond_3

    .line 68288562
    .line 68288563
    return-void

    .line 68288564
    :cond_3
    invoke-virtual {p0, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object p3

    .line 68288568
    goto :goto_0

    .line 68288569
    :cond_4
    if-eqz p4, :cond_5

    .line 68288570
    .line 68288571
    array-length v1, p4

    .line 68288572
    if-lez v1, :cond_5

    .line 68288573
    .line 68288574
    invoke-virtual {p0, p3, p4}, Lcom/kwai/video/hodor/util/Timber$Tree;->formatMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68288575
    .line 68288576
    .line 68288577
    move-result-object p3

    .line 68288578
    :cond_5
    if-eqz p2, :cond_6

    .line 68288579
    .line 68288580
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68288581
    .line 68288582
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288583
    .line 68288584
    .line 68288585
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288586
    .line 68288587
    .line 68288588
    const-string p3, "\n"

    .line 68288589
    .line 68288590
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288591
    .line 68288592
    .line 68288593
    invoke-virtual {p0, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68288594
    .line 68288595
    .line 68288596
    move-result-object p3

    .line 68288597
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288598
    .line 68288599
    .line 68288600
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288601
    .line 68288602
    .line 68288603
    move-result-object p3

    .line 68288604
    :cond_6
    :goto_0
    invoke-virtual {p0, p1, v0, p3, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288605
    .line 68288606
    .line 68288607
    return-void
.end method

.method public varargs v(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 v0, 0x2

    .line 34078732
    const/4 v1, 0x0

    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public v(Ljava/lang/Throwable;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x2

    .line 17170444
    const/4 v1, 0x0

    .line 17170445
    const/4 v2, 0x0

    .line 17170446
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/hodor/util/Timber$Tree;->prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public varargs v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 50593793
    .line 50593794
    const-string v5, "4"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const/4 v0, 0x2

    .line 50593808
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kwai/video/hodor/util/Timber$Tree;->prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593809
    .line 50593810
    .line 50593811
    return-void
.end method

.method public varargs w(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 v0, 0x5

    .line 34078732
    const/4 v1, 0x0

    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x5

    .line 17170444
    const/4 v1, 0x0

    .line 17170445
    const/4 v2, 0x0

    .line 17170446
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/hodor/util/Timber$Tree;->prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public varargs w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 50593793
    .line 50593794
    const-string v5, "13"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const/4 v0, 0x5

    .line 50593808
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kwai/video/hodor/util/Timber$Tree;->prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593809
    .line 50593810
    .line 50593811
    return-void
.end method

.method public varargs wtf(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078721
    .line 34078722
    const-string v1, "18"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 v0, 0x7

    .line 34078732
    const/4 v1, 0x0

    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public wtf(Ljava/lang/Throwable;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x7

    .line 17170444
    const/4 v1, 0x0

    .line 17170445
    const/4 v2, 0x0

    .line 17170446
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/hodor/util/Timber$Tree;->prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public varargs wtf(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 50593793
    .line 50593794
    const-string v5, "19"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const/4 v0, 0x7

    .line 50593808
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kwai/video/hodor/util/Timber$Tree;->prepareLog(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593809
    .line 50593810
    .line 50593811
    return-void
.end method
