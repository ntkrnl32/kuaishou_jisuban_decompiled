.class public final Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b<",
            "TE;>;"
        }
    .end annotation
.end field

.field public c:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b<",
            "TE;>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;


# direct methods
.method public constructor <init>(Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;)V
    .locals 1

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;->e:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyLock()V

    .line 16842758
    .line 16842759
    .line 16842760
    :try_start_0
    iget-object v0, p1, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->head:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 16842761
    .line 16842762
    iget-object v0, v0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 16842763
    .line 16842764
    iput-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 16842765
    .line 16842766
    if-eqz v0, :cond_0

    .line 16842767
    .line 16842768
    iget-object v0, v0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->a:Ljava/lang/Object;

    .line 16842769
    .line 16842770
    iput-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842771
    .line 16842772
    :cond_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyUnlock()V

    .line 16842773
    .line 16842774
    .line 16842775
    return-void

    .line 16842776
    :catchall_0
    move-exception v0

    .line 16842777
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyUnlock()V

    .line 16842778
    .line 16842779
    .line 16842780
    throw v0
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;->e:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyLock()V

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262150
    .line 262151
    if-eqz v0, :cond_3

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;->c:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    :cond_0
    iget-object v2, v0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262157
    .line 262158
    if-ne v2, v0, :cond_1

    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;->e:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;

    .line 262161
    .line 262162
    iget-object v0, v0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->head:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262163
    .line 262164
    iget-object v0, v0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    move-object v0, v2

    .line 262168
    :goto_0
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    iget-object v1, v0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->a:Ljava/lang/Object;

    .line 262171
    .line 262172
    if-eqz v1, :cond_0

    .line 262173
    .line 262174
    :cond_2
    iput-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;->d:Ljava/lang/Object;

    .line 262177
    .line 262178
    iput-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;->e:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;

    .line 262181
    .line 262182
    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyUnlock()V

    .line 262183
    .line 262184
    .line 262185
    return-object v0

    .line 262186
    :cond_3
    :try_start_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262187
    .line 262188
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262192
    :catchall_0
    move-exception v0

    .line 262193
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;->e:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;

    .line 262194
    .line 262195
    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyUnlock()V

    .line 262196
    .line 262197
    .line 262198
    throw v0
.end method

.method public remove()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;->c:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262145
    .line 262146
    if-eqz v0, :cond_2

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;->e:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyLock()V

    .line 262151
    .line 262152
    .line 262153
    :try_start_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;->c:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    iput-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;->c:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262157
    .line 262158
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;->e:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;

    .line 262159
    .line 262160
    iget-object v1, v1, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->head:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262161
    .line 262162
    iget-object v2, v1, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262163
    .line 262164
    :goto_0
    move-object v3, v2

    .line 262165
    move-object v2, v1

    .line 262166
    move-object v1, v3

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    if-ne v1, v0, :cond_0

    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;->e:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1, v2}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->unlink(Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;)V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_1

    .line 262177
    :cond_0
    iget-object v2, v1, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;->e:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyUnlock()V

    .line 262183
    .line 262184
    .line 262185
    return-void

    .line 262186
    :catchall_0
    move-exception v0

    .line 262187
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;->e:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;

    .line 262188
    .line 262189
    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyUnlock()V

    .line 262190
    .line 262191
    .line 262192
    throw v0

    .line 262193
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262194
    .line 262195
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    throw v0
.end method
