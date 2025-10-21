.class public Lcom/tachikoma/core/bridge/TachikomaGlobalObject$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->removeFile(Lcom/tkruntime/v8/V8Array;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/tachikoma/core/bridge/TachikomaGlobalObject;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/bridge/TachikomaGlobalObject;Ljava/util/List;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$b;->c:Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$b;->b:Ljava/util/List;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$b;->b:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_2

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Ljava/lang/String;

    .line 262172
    .line 262173
    new-instance v2, Ljava/io/File;

    .line 262174
    .line 262175
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-eqz v1, :cond_1

    .line 262183
    .line 262184
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :catchall_0
    move-exception v1

    .line 262189
    const-string v2, "Component"

    .line 262190
    .line 262191
    const-string v3, "TachikomaGlobalObject"

    .line 262192
    .line 262193
    const-string v4, "removeFile exception"

    .line 262194
    .line 262195
    invoke-static {v2, v3, v4, v1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262196
    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_2
    return-void
.end method
