.class public Lcom/kuaishou/android/vader/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/b;->d(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/protobuf/nano/MessageNano;

.field public final synthetic c:Lcom/kuaishou/android/vader/Channel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/kuaishou/android/vader/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/b;Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;Z)V
    .locals 0

    .line 84738048
    iput-object p1, p0, Lcom/kuaishou/android/vader/b$d;->f:Lcom/kuaishou/android/vader/b;

    .line 84738049
    .line 84738050
    iput-object p2, p0, Lcom/kuaishou/android/vader/b$d;->b:Lcom/google/protobuf/nano/MessageNano;

    .line 84738051
    .line 84738052
    iput-object p3, p0, Lcom/kuaishou/android/vader/b$d;->c:Lcom/kuaishou/android/vader/Channel;

    .line 84738053
    .line 84738054
    iput-object p4, p0, Lcom/kuaishou/android/vader/b$d;->d:Ljava/lang/String;

    .line 84738055
    .line 84738056
    iput-boolean p5, p0, Lcom/kuaishou/android/vader/b$d;->e:Z

    .line 84738057
    .line 84738058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84738059
    .line 84738060
    .line 84738061
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 9

    .line 262144
    const-class v0, Lcom/kuaishou/android/vader/b$d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/android/vader/b$d;->f:Lcom/kuaishou/android/vader/b;

    .line 262160
    .line 262161
    iget-object v3, v2, Lcom/kuaishou/android/vader/b;->e:Lt00/a;

    .line 262162
    .line 262163
    iget-object v4, p0, Lcom/kuaishou/android/vader/b$d;->b:Lcom/google/protobuf/nano/MessageNano;

    .line 262164
    .line 262165
    iget-object v5, p0, Lcom/kuaishou/android/vader/b$d;->c:Lcom/kuaishou/android/vader/Channel;

    .line 262166
    .line 262167
    iget-object v6, p0, Lcom/kuaishou/android/vader/b$d;->d:Ljava/lang/String;

    .line 262168
    .line 262169
    iget-boolean v7, p0, Lcom/kuaishou/android/vader/b$d;->e:Z

    .line 262170
    .line 262171
    const/4 v8, 0x1

    .line 262172
    invoke-virtual/range {v3 .. v8}, Lt00/a;->b(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;ZZ)Ljava/util/concurrent/Future;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    if-nez v2, :cond_1

    .line 262177
    .line 262178
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262179
    .line 262180
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    return-object v2

    .line 262184
    :cond_1
    iget-object v3, p0, Lcom/kuaishou/android/vader/b$d;->f:Lcom/kuaishou/android/vader/b;

    .line 262185
    .line 262186
    const/16 v4, 0x1f4

    .line 262187
    .line 262188
    invoke-virtual {v3, v2, v4}, Lcom/kuaishou/android/vader/b;->i(Ljava/util/concurrent/Future;I)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    if-eqz v2, :cond_2

    .line 262193
    .line 262194
    const/4 v2, 0x1

    .line 262195
    goto :goto_0

    .line 262196
    :cond_2
    const/4 v2, 0x0

    .line 262197
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    return-object v2
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/android/vader/b$d;->a()Ljava/lang/Boolean;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
