.class public final Lmfd/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmfd/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfd/e;-><init>(Lmfd/x;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmfd/e;


# direct methods
.method public constructor <init>(Lmfd/e;)V
    .locals 0

    iput-object p1, p0, Lmfd/e$a;->a:Lmfd/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lmfd/e$a;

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
    iget-object v0, p0, Lmfd/e$a;->a:Lmfd/e;

    .line 262156
    .line 262157
    iget-object v0, v0, Lmfd/e;->d:Lfek/a;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lmfd/e$a;->a:Lmfd/e;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    iput-object v1, v0, Lmfd/e;->d:Lfek/a;

    .line 262168
    .line 262169
    iget-object v0, v0, Lmfd/e;->b:Ljava/util/HashMap;

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    if-eqz v1, :cond_2

    .line 262184
    .line 262185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    check-cast v1, Ljava/util/Map$Entry;

    .line 262190
    .line 262191
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    check-cast v1, Lgfd/k0;

    .line 262196
    .line 262197
    invoke-virtual {v1}, Lgfd/k0;->b()V

    .line 262198
    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :cond_2
    iget-object v0, p0, Lmfd/e$a;->a:Lmfd/e;

    .line 262202
    .line 262203
    iget-object v0, v0, Lmfd/e;->b:Ljava/util/HashMap;

    .line 262204
    .line 262205
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 262206
    .line 262207
    .line 262208
    iget-object v0, p0, Lmfd/e$a;->a:Lmfd/e;

    .line 262209
    .line 262210
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262211
    .line 262212
    .line 262213
    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    invoke-static {p0}, Lmfd/w;->a(Lmfd/x$a;)V

    return-void
.end method
