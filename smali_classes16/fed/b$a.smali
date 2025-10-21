.class public final Lfed/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfed/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;Lj2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

.field public final synthetic e:Lmed/i;

.field public final synthetic f:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lmed/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;Lmed/i;Lj2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;",
            "Lmed/i;",
            "Lj2/a<",
            "Lmed/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfed/b$a;->b:Ljava/io/File;

    iput-object p2, p0, Lfed/b$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lfed/b$a;->d:Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    iput-object p4, p0, Lfed/b$a;->e:Lmed/i;

    iput-object p5, p0, Lfed/b$a;->f:Lj2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lfed/b$a;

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
    iget-object v0, p0, Lfed/b$a;->b:Ljava/io/File;

    .line 262156
    .line 262157
    invoke-static {v0}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    const-string v2, "getPageJsonFromFile read file "

    .line 262167
    .line 262168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget-object v2, p0, Lfed/b$a;->c:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    const/4 v2, 0x0

    .line 262181
    new-array v2, v2, [Ljava/lang/Object;

    .line 262182
    .line 262183
    const-string v3, "AdMKPageJsonManager"

    .line 262184
    .line 262185
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    iget-object v1, p0, Lfed/b$a;->d:Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 262189
    .line 262190
    if-eqz v1, :cond_1

    .line 262191
    .line 262192
    const-string v2, "getPageJsonFromFile"

    .line 262193
    .line 262194
    invoke-virtual {v1, v2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c(Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    :cond_1
    sget-object v1, Lfed/b;->b:Landroid/util/LruCache;

    .line 262198
    .line 262199
    iget-object v2, p0, Lfed/b$a;->c:Ljava/lang/String;

    .line 262200
    .line 262201
    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    new-instance v1, Lfed/b$a$a;

    .line 262205
    .line 262206
    iget-object v2, p0, Lfed/b$a;->e:Lmed/i;

    .line 262207
    .line 262208
    iget-object v3, p0, Lfed/b$a;->f:Lj2/a;

    .line 262209
    .line 262210
    invoke-direct {v1, v2, v0, v3}, Lfed/b$a$a;-><init>(Lmed/i;Ljava/lang/String;Lj2/a;)V

    .line 262211
    .line 262212
    .line 262213
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 262214
    .line 262215
    .line 262216
    return-void
.end method
