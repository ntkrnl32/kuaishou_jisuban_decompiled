.class public final Lbk0/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbk0/a;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbk0/c;

.field public final synthetic c:Lgb7/w;


# direct methods
.method public constructor <init>(Lbk0/c;Lgb7/w;)V
    .locals 0

    iput-object p1, p0, Lbk0/a$b;->b:Lbk0/c;

    iput-object p2, p0, Lbk0/a$b;->c:Lgb7/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    const-class v0, Lbk0/a$b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lbk0/b;->d:Ljava/util/HashMap;

    .line 393228
    .line 393229
    iget-object v1, p0, Lbk0/a$b;->b:Lbk0/c;

    .line 393230
    .line 393231
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    check-cast v1, Lgb7/m;

    .line 393236
    .line 393237
    if-eqz v1, :cond_1

    .line 393238
    .line 393239
    iget-object v2, p0, Lbk0/a$b;->b:Lbk0/c;

    .line 393240
    .line 393241
    iget-object v3, p0, Lbk0/a$b;->c:Lgb7/w;

    .line 393242
    .line 393243
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    const-string v5, "\u590d\u7528\u8bf7\u6c42\u5b8c\u6bd5\uff0c\u5f00\u59cb\u56de\u8c03 id: "

    .line 393249
    .line 393250
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v2

    .line 393260
    const-string v4, "Container"

    .line 393261
    .line 393262
    const-string v5, "tachikomaPre::TKPreloadManager"

    .line 393263
    .line 393264
    invoke-static {v4, v5, v2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393265
    .line 393266
    .line 393267
    invoke-interface {v1, v3}, Lgb7/m;->a(Lgb7/w;)V

    .line 393268
    .line 393269
    .line 393270
    :cond_1
    iget-object v1, p0, Lbk0/a$b;->b:Lbk0/c;

    .line 393271
    .line 393272
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393273
    .line 393274
    .line 393275
    return-void
.end method
