.class public abstract Lcom/kwai/stentor/commo/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leob/c;


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/util/concurrent/locks/ReentrantLock;

.field public d:I

.field public e:Leob/d;

.field public f:Lcom/kwai/stentor/commo/LogListener;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, 0x1

    .line 17170436
    iput-boolean v0, p0, Lcom/kwai/stentor/commo/a;->a:Z

    .line 17170437
    .line 17170438
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 17170439
    .line 17170440
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 17170441
    .line 17170442
    .line 17170443
    iput-object v0, p0, Lcom/kwai/stentor/commo/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17170444
    .line 17170445
    const/4 v0, 0x0

    .line 17170446
    iput-object v0, p0, Lcom/kwai/stentor/commo/a;->e:Leob/d;

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcom/kwai/stentor/commo/a;->f:Lcom/kwai/stentor/commo/LogListener;

    .line 17170449
    .line 17170450
    const-string v0, ""

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lcom/kwai/stentor/commo/a;->g:Ljava/lang/String;

    .line 17170453
    .line 17170454
    iput-object p1, p0, Lcom/kwai/stentor/commo/a;->g:Ljava/lang/String;

    .line 17170455
    .line 17170456
    const/16 p1, 0xa

    .line 17170457
    .line 17170458
    iput p1, p0, Lcom/kwai/stentor/commo/a;->d:I

    .line 17170459
    .line 17170460
    return-void
.end method


# virtual methods
.method public b(Leob/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/stentor/commo/a;->e:Leob/d;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public c(Lcom/kwai/stentor/commo/LogListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/stentor/commo/a;->f:Lcom/kwai/stentor/commo/LogListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public d()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/stentor/commo/a;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public e(I)V
    .locals 2

    .line 17170432
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const-string v1, "set max delay time: "

    .line 17170438
    .line 17170439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170440
    .line 17170441
    .line 17170442
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170443
    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    sget-object v1, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    .line 17170450
    .line 17170451
    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/commo/a;->f(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iput p1, p0, Lcom/kwai/stentor/commo/a;->d:I

    .line 17170455
    .line 17170456
    return-void
.end method

.method public f(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V
    .locals 2

    .line 34078720
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078721
    .line 34078722
    .line 34078723
    move-result v0

    .line 34078724
    if-eqz v0, :cond_0

    .line 34078725
    .line 34078726
    return-void

    .line 34078727
    :cond_0
    iget-object v0, p0, Lcom/kwai/stentor/commo/a;->g:Ljava/lang/String;

    .line 34078728
    .line 34078729
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078730
    .line 34078731
    .line 34078732
    move-result v0

    .line 34078733
    if-nez v0, :cond_1

    .line 34078734
    .line 34078735
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    iget-object v1, p0, Lcom/kwai/stentor/commo/a;->g:Ljava/lang/String;

    .line 34078741
    .line 34078742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    const-string v1, " "

    .line 34078746
    .line 34078747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p1

    .line 34078757
    :cond_1
    iget-object v0, p0, Lcom/kwai/stentor/commo/a;->f:Lcom/kwai/stentor/commo/LogListener;

    .line 34078758
    .line 34078759
    if-eqz v0, :cond_2

    .line 34078760
    .line 34078761
    invoke-interface {v0, p1, p2}, Lcom/kwai/stentor/commo/LogListener;->a(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    .line 34078762
    .line 34078763
    .line 34078764
    goto :goto_0

    .line 34078765
    :cond_2
    sget p2, Lhjd/b;->a:I

    .line 34078766
    .line 34078767
    if-eqz p2, :cond_3

    .line 34078768
    .line 34078769
    iget-object p2, p0, Lcom/kwai/stentor/commo/a;->g:Ljava/lang/String;

    .line 34078770
    .line 34078771
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078772
    .line 34078773
    .line 34078774
    :cond_3
    :goto_0
    return-void
.end method
