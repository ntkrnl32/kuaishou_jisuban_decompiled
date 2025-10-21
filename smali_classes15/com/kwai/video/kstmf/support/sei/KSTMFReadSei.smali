.class public Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei$OnReadSeiListener;
    }
.end annotation


# instance fields
.field public mFirstFrame:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

.field public mTimeout:J

.field public mUrl:Ljava/lang/String;

.field public onReadSeiListener:Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei$OnReadSeiListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 6

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;

    .line 34078724
    .line 34078725
    const-string v1, "2"

    .line 34078726
    .line 34078727
    move-object v2, p0

    .line 34078728
    move-object v3, p1

    .line 34078729
    move-wide v4, p2

    .line 34078730
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34078731
    .line 34078732
    .line 34078733
    move-result v0

    .line 34078734
    if-eqz v0, :cond_0

    .line 34078735
    .line 34078736
    return-void

    .line 34078737
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;->mUrl:Ljava/lang/String;

    .line 34078738
    .line 34078739
    iput-wide p2, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;->mTimeout:J

    .line 34078740
    .line 34078741
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    if-eqz v0, :cond_1

    .line 34078746
    .line 34078747
    return-void

    .line 34078748
    :cond_1
    const/4 v0, 0x1

    .line 34078749
    new-array v1, v0, [Ljava/lang/String;

    .line 34078750
    .line 34078751
    const/4 v2, 0x0

    .line 34078752
    aput-object p1, v1, v2

    .line 34078753
    .line 34078754
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p1

    .line 34078758
    new-instance v1, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 34078759
    .line 34078760
    invoke-direct {v1, p1, p2, p3, v2}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;-><init>(Ljava/util/List;JI)V

    .line 34078761
    .line 34078762
    .line 34078763
    iput-object v1, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;->mFirstFrame:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 34078764
    .line 34078765
    invoke-virtual {v1, v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->setDisableFirstBitmap(Z)V

    .line 34078766
    .line 34078767
    .line 34078768
    iget-object p1, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;->mFirstFrame:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 34078769
    .line 34078770
    new-instance p2, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei$1;

    .line 34078771
    .line 34078772
    invoke-direct {p2, p0}, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei$1;-><init>(Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;)V

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-virtual {p1, p2}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->setOnFirstFrameListener(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$OnFirstFrameListener;)V

    .line 34078776
    .line 34078777
    .line 34078778
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;->mFirstFrame:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->cancel()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public notify(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/kstmf/support/KSTMFSei;",
            ">;I)V"
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;

    .line 40501249
    .line 40501250
    const-string v1, "1"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;->onReadSeiListener:Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei$OnReadSeiListener;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei$OnReadSeiListener;->onReadSeiComplete(Ljava/util/List;I)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method

.method public setOnReadSeiListener(Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei$OnReadSeiListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;->onReadSeiListener:Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei$OnReadSeiListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public declared-synchronized startParse()V
    .locals 2

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    const-class v0, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;

    .line 327682
    .line 327683
    const-string v1, "3"

    .line 327684
    .line 327685
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    monitor-exit p0

    .line 327692
    return-void

    .line 327693
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;->mFirstFrame:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->startParse()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327696
    .line 327697
    .line 327698
    monitor-exit p0

    .line 327699
    return-void

    .line 327700
    :catchall_0
    move-exception v0

    .line 327701
    monitor-exit p0

    .line 327702
    throw v0
.end method
