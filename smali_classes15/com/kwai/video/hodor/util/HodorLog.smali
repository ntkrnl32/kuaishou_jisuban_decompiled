.class public Lcom/kwai/video/hodor/util/HodorLog;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/util/HodorLog$LogInterface;
    }
.end annotation


# static fields
.field public static sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static varargs Log(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/hodor/util/HodorLog;

    .line 50593793
    .line 50593794
    const-string v1, "11"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move-object v5, p2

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
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object p1

    .line 50593811
    const/4 p2, 0x2

    .line 50593812
    if-eq p0, p2, :cond_4

    .line 50593813
    .line 50593814
    const/4 p2, 0x3

    .line 50593815
    if-eq p0, p2, :cond_3

    .line 50593816
    .line 50593817
    const/4 p2, 0x4

    .line 50593818
    if-eq p0, p2, :cond_2

    .line 50593819
    .line 50593820
    const/4 p2, 0x6

    .line 50593821
    if-eq p0, p2, :cond_1

    .line 50593822
    .line 50593823
    const/4 p2, 0x7

    .line 50593824
    if-eq p0, p2, :cond_1

    .line 50593825
    .line 50593826
    goto :goto_0

    .line 50593827
    :cond_1
    invoke-static {p1}, Lcom/kwai/video/hodor/util/HodorLog;->e(Ljava/lang/String;)V

    .line 50593828
    .line 50593829
    .line 50593830
    :goto_0
    invoke-static {p1}, Lcom/kwai/video/hodor/util/HodorLog;->w(Ljava/lang/String;)V

    .line 50593831
    .line 50593832
    .line 50593833
    goto :goto_1

    .line 50593834
    :cond_2
    invoke-static {p1}, Lcom/kwai/video/hodor/util/HodorLog;->i(Ljava/lang/String;)V

    .line 50593835
    .line 50593836
    .line 50593837
    goto :goto_1

    .line 50593838
    :cond_3
    invoke-static {p1}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;)V

    .line 50593839
    .line 50593840
    .line 50593841
    goto :goto_1

    .line 50593842
    :cond_4
    invoke-static {p1}, Lcom/kwai/video/hodor/util/HodorLog;->v(Ljava/lang/String;)V

    .line 50593843
    .line 50593844
    .line 50593845
    :goto_1
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/HodorLog;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    .line 17170445
    .line 17170446
    if-eqz v0, :cond_1

    .line 17170447
    .line 17170448
    const-string v1, "HodorLog"

    .line 17170449
    .line 17170450
    invoke-interface {v0, v1, p0}, Lcom/kwai/video/hodor/util/HodorLog$LogInterface;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/HodorLog;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "7"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    .line 34078733
    .line 34078734
    if-eqz v0, :cond_1

    .line 34078735
    .line 34078736
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p0

    .line 34078740
    const-string p1, "HodorLog"

    .line 34078741
    .line 34078742
    invoke-interface {v0, p1, p0}, Lcom/kwai/video/hodor/util/HodorLog$LogInterface;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/HodorLog;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    .line 17170445
    .line 17170446
    if-eqz v0, :cond_1

    .line 17170447
    .line 17170448
    const-string v1, "HodorLog"

    .line 17170449
    .line 17170450
    invoke-interface {v0, v1, p0}, Lcom/kwai/video/hodor/util/HodorLog$LogInterface;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/HodorLog;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "10"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    .line 34078733
    .line 34078734
    if-eqz v0, :cond_1

    .line 34078735
    .line 34078736
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p0

    .line 34078740
    const-string p1, "HodorLog"

    .line 34078741
    .line 34078742
    invoke-interface {v0, p1, p0}, Lcom/kwai/video/hodor/util/HodorLog$LogInterface;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    :cond_1
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/HodorLog;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    .line 17170445
    .line 17170446
    if-eqz v0, :cond_1

    .line 17170447
    .line 17170448
    const-string v1, "HodorLog"

    .line 17170449
    .line 17170450
    invoke-interface {v0, v1, p0}, Lcom/kwai/video/hodor/util/HodorLog$LogInterface;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public static varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/HodorLog;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "8"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    .line 34078733
    .line 34078734
    if-eqz v0, :cond_1

    .line 34078735
    .line 34078736
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p0

    .line 34078740
    const-string p1, "HodorLog"

    .line 34078741
    .line 34078742
    invoke-interface {v0, p1, p0}, Lcom/kwai/video/hodor/util/HodorLog$LogInterface;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    :cond_1
    return-void
.end method

.method public static setLogImpl(Lcom/kwai/video/hodor/util/HodorLog$LogInterface;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/HodorLog;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    .line 17170445
    .line 17170446
    if-eqz v0, :cond_1

    .line 17170447
    .line 17170448
    const-string v1, "HodorLog"

    .line 17170449
    .line 17170450
    invoke-interface {v0, v1, p0}, Lcom/kwai/video/hodor/util/HodorLog$LogInterface;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public static varargs v(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/HodorLog;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "6"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    .line 34078733
    .line 34078734
    if-eqz v0, :cond_1

    .line 34078735
    .line 34078736
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p0

    .line 34078740
    const-string p1, "HodorLog"

    .line 34078741
    .line 34078742
    invoke-interface {v0, p1, p0}, Lcom/kwai/video/hodor/util/HodorLog$LogInterface;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    :cond_1
    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/HodorLog;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    .line 17170445
    .line 17170446
    if-eqz v0, :cond_1

    .line 17170447
    .line 17170448
    const-string v1, "HodorLog"

    .line 17170449
    .line 17170450
    invoke-interface {v0, v1, p0}, Lcom/kwai/video/hodor/util/HodorLog$LogInterface;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public static varargs w(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/HodorLog;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "9"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    .line 34078733
    .line 34078734
    if-eqz v0, :cond_1

    .line 34078735
    .line 34078736
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p0

    .line 34078740
    const-string p1, "HodorLog"

    .line 34078741
    .line 34078742
    invoke-interface {v0, p1, p0}, Lcom/kwai/video/hodor/util/HodorLog$LogInterface;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    :cond_1
    return-void
.end method
