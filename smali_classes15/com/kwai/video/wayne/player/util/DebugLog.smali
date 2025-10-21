.class public Lcom/kwai/video/wayne/player/util/DebugLog;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;
    }
.end annotation


# static fields
.field public static KPTAG:Ljava/lang/String; = "[WayneLog] "

.field public static maxLength:I = 0xfa0

.field public static volatile sLogInterface:Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/wayne/player/util/DebugLog$1;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/util/DebugLog$1;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/wayne/player/util/DebugLog;->sLogInterface:Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static String2List(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/video/wayne/player/util/DebugLog;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "8"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/util/List;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p0

    .line 17367065
    const/4 v1, 0x0

    .line 17367066
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v2

    .line 17367070
    if-ge v1, v2, :cond_2

    .line 17367071
    .line 17367072
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v2

    .line 17367076
    sget v3, Lcom/kwai/video/wayne/player/util/DebugLog;->maxLength:I

    .line 17367077
    .line 17367078
    add-int v4, v1, v3

    .line 17367079
    .line 17367080
    if-gt v2, v4, :cond_1

    .line 17367081
    .line 17367082
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v2

    .line 17367086
    goto :goto_1

    .line 17367087
    :cond_1
    add-int/2addr v3, v1

    .line 17367088
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v2

    .line 17367092
    :goto_1
    sget v3, Lcom/kwai/video/wayne/player/util/DebugLog;->maxLength:I

    .line 17367093
    .line 17367094
    add-int/2addr v1, v3

    .line 17367095
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367096
    .line 17367097
    .line 17367098
    goto :goto_0

    .line 17367099
    :cond_2
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/util/DebugLog;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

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
    if-eqz p1, :cond_1

    .line 34078733
    .line 34078734
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result v0

    .line 34078738
    sget v1, Lcom/kwai/video/wayne/player/util/DebugLog;->maxLength:I

    .line 34078739
    .line 34078740
    if-le v0, v1, :cond_1

    .line 34078741
    .line 34078742
    invoke-static {p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->String2List(Ljava/lang/String;)Ljava/util/List;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    invoke-static {p0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 34078747
    .line 34078748
    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_1
    sget-object v0, Lcom/kwai/video/wayne/player/util/DebugLog;->sLogInterface:Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;

    .line 34078751
    .line 34078752
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078753
    .line 34078754
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078755
    .line 34078756
    .line 34078757
    sget-object v2, Lcom/kwai/video/wayne/player/util/DebugLog;->KPTAG:Ljava/lang/String;

    .line 34078758
    .line 34078759
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p0

    .line 34078769
    invoke-interface {v0, p0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078770
    .line 34078771
    .line 34078772
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 40763392
    const-class v0, Lcom/kwai/video/wayne/player/util/DebugLog;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "3"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763398
    .line 40763399
    .line 40763400
    move-result v0

    .line 40763401
    if-eqz v0, :cond_0

    .line 40763402
    .line 40763403
    return-void

    .line 40763404
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40763405
    .line 40763406
    .line 40763407
    move-result-object p1

    .line 40763408
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40763409
    .line 40763410
    .line 40763411
    move-result v0

    .line 40763412
    if-eqz v0, :cond_1

    .line 40763413
    .line 40763414
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763415
    .line 40763416
    .line 40763417
    move-result-object v0

    .line 40763418
    check-cast v0, Ljava/lang/String;

    .line 40763419
    .line 40763420
    sget-object v1, Lcom/kwai/video/wayne/player/util/DebugLog;->sLogInterface:Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;

    .line 40763421
    .line 40763422
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40763423
    .line 40763424
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763425
    .line 40763426
    .line 40763427
    sget-object v3, Lcom/kwai/video/wayne/player/util/DebugLog;->KPTAG:Ljava/lang/String;

    .line 40763428
    .line 40763429
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763430
    .line 40763431
    .line 40763432
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763433
    .line 40763434
    .line 40763435
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763436
    .line 40763437
    .line 40763438
    move-result-object v2

    .line 40763439
    invoke-interface {v1, v2, v0}, Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763440
    .line 40763441
    .line 40763442
    goto :goto_0

    .line 40763443
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/util/DebugLog;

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
    sget-object v0, Lcom/kwai/video/wayne/player/util/DebugLog;->sLogInterface:Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;

    .line 34078733
    .line 34078734
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078735
    .line 34078736
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    sget-object v2, Lcom/kwai/video/wayne/player/util/DebugLog;->KPTAG:Ljava/lang/String;

    .line 34078740
    .line 34078741
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p0

    .line 34078751
    invoke-interface {v0, p0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/util/DebugLog;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "5"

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
    if-eqz p1, :cond_1

    .line 34078733
    .line 34078734
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result v0

    .line 34078738
    sget v1, Lcom/kwai/video/wayne/player/util/DebugLog;->maxLength:I

    .line 34078739
    .line 34078740
    if-le v0, v1, :cond_1

    .line 34078741
    .line 34078742
    invoke-static {p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->String2List(Ljava/lang/String;)Ljava/util/List;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    invoke-static {p0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 34078747
    .line 34078748
    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_1
    sget-object v0, Lcom/kwai/video/wayne/player/util/DebugLog;->sLogInterface:Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;

    .line 34078751
    .line 34078752
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078753
    .line 34078754
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078755
    .line 34078756
    .line 34078757
    sget-object v2, Lcom/kwai/video/wayne/player/util/DebugLog;->KPTAG:Ljava/lang/String;

    .line 34078758
    .line 34078759
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p0

    .line 34078769
    invoke-interface {v0, p0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078770
    .line 34078771
    .line 34078772
    :goto_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 40763392
    const-class v0, Lcom/kwai/video/wayne/player/util/DebugLog;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "4"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763398
    .line 40763399
    .line 40763400
    move-result v0

    .line 40763401
    if-eqz v0, :cond_0

    .line 40763402
    .line 40763403
    return-void

    .line 40763404
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40763405
    .line 40763406
    .line 40763407
    move-result-object p1

    .line 40763408
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40763409
    .line 40763410
    .line 40763411
    move-result v0

    .line 40763412
    if-eqz v0, :cond_1

    .line 40763413
    .line 40763414
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763415
    .line 40763416
    .line 40763417
    move-result-object v0

    .line 40763418
    check-cast v0, Ljava/lang/String;

    .line 40763419
    .line 40763420
    sget-object v1, Lcom/kwai/video/wayne/player/util/DebugLog;->sLogInterface:Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;

    .line 40763421
    .line 40763422
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40763423
    .line 40763424
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763425
    .line 40763426
    .line 40763427
    sget-object v3, Lcom/kwai/video/wayne/player/util/DebugLog;->KPTAG:Ljava/lang/String;

    .line 40763428
    .line 40763429
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763430
    .line 40763431
    .line 40763432
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763433
    .line 40763434
    .line 40763435
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763436
    .line 40763437
    .line 40763438
    move-result-object v2

    .line 40763439
    invoke-interface {v1, v2, v0}, Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763440
    .line 40763441
    .line 40763442
    goto :goto_0

    .line 40763443
    :cond_1
    return-void
.end method

.method public static setImpl(Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/wayne/player/util/DebugLog;->sLogInterface:Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/util/DebugLog;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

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
    sget-object v0, Lcom/kwai/video/wayne/player/util/DebugLog;->sLogInterface:Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;

    .line 34078733
    .line 34078734
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078735
    .line 34078736
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    sget-object v2, Lcom/kwai/video/wayne/player/util/DebugLog;->KPTAG:Ljava/lang/String;

    .line 34078740
    .line 34078741
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p0

    .line 34078751
    invoke-interface {v0, p0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/util/DebugLog;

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
    sget-object v0, Lcom/kwai/video/wayne/player/util/DebugLog;->sLogInterface:Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;

    .line 34078733
    .line 34078734
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078735
    .line 34078736
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    sget-object v2, Lcom/kwai/video/wayne/player/util/DebugLog;->KPTAG:Ljava/lang/String;

    .line 34078740
    .line 34078741
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p0

    .line 34078751
    invoke-interface {v0, p0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    return-void
.end method
