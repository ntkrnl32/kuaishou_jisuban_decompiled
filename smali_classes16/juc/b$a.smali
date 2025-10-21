.class public Ljuc/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljuc/b;->c(Ljuc/b$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljuc/b$b;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljuc/b;


# direct methods
.method public constructor <init>(Ljuc/b;Ljuc/b$b;Ljava/util/List;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Ljuc/b$a;->d:Ljuc/b;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Ljuc/b$a;->b:Ljuc/b$b;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Ljuc/b$a;->c:Ljava/util/List;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    const-class v0, Ljuc/b$a;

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
    :try_start_0
    iget-object v0, p0, Ljuc/b$a;->b:Ljuc/b$b;

    .line 262156
    .line 262157
    iget-object v1, p0, Ljuc/b$a;->d:Ljuc/b;

    .line 262158
    .line 262159
    iget-object v1, v1, Ljuc/b;->c:Lcom/google/gson/Gson;

    .line 262160
    .line 262161
    iget-object v2, p0, Ljuc/b$a;->c:Ljava/util/List;

    .line 262162
    .line 262163
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-interface {v0, v1}, Ljuc/b$b;->a(Lcom/google/gson/JsonArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :catchall_0
    move-exception v0

    .line 262176
    const-string v1, "Container"

    .line 262177
    .line 262178
    const-string v2, "JankInfoManagerV2"

    .line 262179
    .line 262180
    const-string v3, "callback error "

    .line 262181
    .line 262182
    invoke-static {v1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262183
    .line 262184
    .line 262185
    :goto_0
    return-void
.end method
