.class public Lpkd/k$a;
.super Llv7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpkd/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lpkd/k;


# direct methods
.method public constructor <init>(Lpkd/k;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lpkd/k$a;->d:Lpkd/k;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Llv7/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public b(Lkv7/a;)V
    .locals 2

    .line 16842752
    const-class v0, Lpkd/k$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lpkd/k$a;->d:Lpkd/k;

    .line 16842764
    .line 16842765
    iget-object v0, v0, Lpkd/k;->y:Leek/x;

    .line 16842766
    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    new-instance v0, Lkv7/b;

    .line 16842770
    .line 16842771
    const/4 v1, 0x1

    .line 16842772
    invoke-direct {v0, v1}, Lkv7/b;-><init>(I)V

    .line 16842773
    .line 16842774
    .line 16842775
    iput-object p1, v0, Lkv7/b;->c:Lkv7/a;

    .line 16842776
    .line 16842777
    iget-object p1, p0, Lpkd/k$a;->d:Lpkd/k;

    .line 16842778
    .line 16842779
    iget-object p1, p1, Lpkd/k;->x:Leqc/f;

    .line 16842780
    .line 16842781
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    check-cast p1, Ljava/lang/Integer;

    .line 16842786
    .line 16842787
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842788
    .line 16842789
    .line 16842790
    move-result p1

    .line 16842791
    iput p1, v0, Lkv7/b;->b:I

    .line 16842792
    .line 16842793
    iget-object p1, p0, Lpkd/k$a;->d:Lpkd/k;

    .line 16842794
    .line 16842795
    iget-object p1, p1, Lpkd/k;->y:Leek/x;

    .line 16842796
    .line 16842797
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16842798
    .line 16842799
    .line 16842800
    :cond_1
    return-void
.end method

.method public c()V
    .locals 4

    .line 262144
    const-class v0, Lpkd/k$a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lpkd/k$a;->d:Lpkd/k;

    .line 262156
    .line 262157
    iget-object v1, v0, Lpkd/k;->y:Leek/x;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    new-instance v2, Lkv7/b;

    .line 262162
    .line 262163
    const/4 v3, 0x4

    .line 262164
    iget-object v0, v0, Lpkd/k;->x:Leqc/f;

    .line 262165
    .line 262166
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ljava/lang/Integer;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    invoke-direct {v2, v3, v0}, Lkv7/b;-><init>(II)V

    .line 262177
    .line 262178
    .line 262179
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    return-void
.end method

.method public d()V
    .locals 4

    .line 262144
    const-class v0, Lpkd/k$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lpkd/k$a;->d:Lpkd/k;

    .line 262156
    .line 262157
    iget-object v1, v0, Lpkd/k;->y:Leek/x;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    new-instance v2, Lkv7/b;

    .line 262162
    .line 262163
    const/4 v3, 0x2

    .line 262164
    iget-object v0, v0, Lpkd/k;->x:Leqc/f;

    .line 262165
    .line 262166
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ljava/lang/Integer;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    invoke-direct {v2, v3, v0}, Lkv7/b;-><init>(II)V

    .line 262177
    .line 262178
    .line 262179
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    return-void
.end method

.method public e()V
    .locals 4

    .line 262144
    const-class v0, Lpkd/k$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lpkd/k$a;->d:Lpkd/k;

    .line 262156
    .line 262157
    iget-object v1, v0, Lpkd/k;->y:Leek/x;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    new-instance v2, Lkv7/b;

    .line 262162
    .line 262163
    const/4 v3, 0x3

    .line 262164
    iget-object v0, v0, Lpkd/k;->x:Leqc/f;

    .line 262165
    .line 262166
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ljava/lang/Integer;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    invoke-direct {v2, v3, v0}, Lkv7/b;-><init>(II)V

    .line 262177
    .line 262178
    .line 262179
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    return-void
.end method
