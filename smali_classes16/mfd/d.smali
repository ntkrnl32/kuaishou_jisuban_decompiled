.class public final Lmfd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltzd/c;


# instance fields
.field public final synthetic a:Lj0e/e;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj0e/e;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lmfd/d;->a:Lj0e/e;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lmfd/d;->b:Ljava/lang/String;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lmfd/d;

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "adNeoDetailAction"

    .line 262159
    .line 262160
    const-string v2, "onPageClose"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 16842752
    const-class v0, Lmfd/d;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lmfd/d;->a:Lj0e/e;

    .line 16842764
    .line 16842765
    const/4 v1, -0x1

    .line 16842766
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16842767
    .line 16842768
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    const-string v3, "show error. errorCode:"

    .line 16842772
    .line 16842773
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v2

    .line 16842783
    invoke-interface {v0, v1, v2}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842787
    .line 16842788
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842789
    .line 16842790
    .line 16842791
    const-string v1, "onPageError.errorCode:"

    .line 16842792
    .line 16842793
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object p1

    .line 16842803
    const/4 v0, 0x0

    .line 16842804
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842805
    .line 16842806
    const-string v1, "adNeoDetailAction"

    .line 16842807
    .line 16842808
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842809
    .line 16842810
    .line 16842811
    return-void
.end method

.method public g()V
    .locals 3

    .line 262144
    const-class v0, Lmfd/d;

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v1, p0, Lmfd/d;->b:Ljava/lang/String;

    .line 262161
    .line 262162
    const-string v2, "detailSessionId"

    .line 262163
    .line 262164
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v1, p0, Lmfd/d;->a:Lj0e/e;

    .line 262168
    .line 262169
    invoke-interface {v1, v0}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    new-array v0, v0, [Ljava/lang/Object;

    .line 262174
    .line 262175
    const-string v1, "adNeoDetailAction"

    .line 262176
    .line 262177
    const-string v2, "onPageShow"

    .line 262178
    .line 262179
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method
