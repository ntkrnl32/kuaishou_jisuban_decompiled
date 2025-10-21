.class public abstract Lcom/smile/gifshow/annotation/plugin/Factory;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mInitializer:Lfqc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfqc/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mInstance:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public create()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;->newInstance()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    instance-of v1, v0, Lfqc/b;

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    move-object v1, v0

    .line 262153
    check-cast v1, Lfqc/b;

    .line 262154
    .line 262155
    invoke-interface {v1, v0}, Lfqc/b;->a(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    iget-object v1, p0, Lcom/smile/gifshow/annotation/plugin/Factory;->mInitializer:Lfqc/b;

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v1, v0}, Lfqc/b;->a(Ljava/lang/Object;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final declared-synchronized getInstance()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/smile/gifshow/annotation/plugin/Factory;->mInstance:Ljava/lang/Object;

    .line 262146
    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    invoke-virtual {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;->create()Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    iput-object v0, p0, Lcom/smile/gifshow/annotation/plugin/Factory;->mInstance:Ljava/lang/Object;

    .line 262154
    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/smile/gifshow/annotation/plugin/Factory;->mInstance:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262156
    .line 262157
    monitor-exit p0

    .line 262158
    return-object v0

    .line 262159
    :catchall_0
    move-exception v0

    .line 262160
    monitor-exit p0

    .line 262161
    throw v0
.end method

.method public abstract newInstance()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public setInitializer(Lfqc/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfqc/b<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    if-nez p1, :cond_0

    .line 16842753
    .line 16842754
    return-void

    .line 16842755
    :cond_0
    iget-object v0, p0, Lcom/smile/gifshow/annotation/plugin/Factory;->mInitializer:Lfqc/b;

    .line 16842756
    .line 16842757
    if-nez v0, :cond_1

    .line 16842758
    .line 16842759
    iput-object p1, p0, Lcom/smile/gifshow/annotation/plugin/Factory;->mInitializer:Lfqc/b;

    .line 16842760
    .line 16842761
    return-void

    .line 16842762
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16842763
    .line 16842764
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842765
    .line 16842766
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842767
    .line 16842768
    .line 16842769
    const-string v2, "\u4e0d\u80fd\u91cd\u590d\u8bbe\u7f6e initializer, "

    .line 16842770
    .line 16842771
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16842782
    .line 16842783
    .line 16842784
    throw v0
.end method
