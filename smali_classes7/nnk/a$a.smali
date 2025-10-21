.class public Lnnk/a$a;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnnk/a;->restartConnectionLostTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnnk/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lnnk/a;


# direct methods
.method public constructor <init>(Lnnk/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lnnk/a$a;->c:Lnnk/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance p1, Ljava/util/ArrayList;

    .line 17039366
    .line 17039367
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    iput-object p1, p0, Lnnk/a$a;->b:Ljava/util/ArrayList;

    .line 17039371
    .line 17039372
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 393216
    iget-object v0, p0, Lnnk/a$a;->b:Ljava/util/ArrayList;

    .line 393217
    .line 393218
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 393219
    .line 393220
    .line 393221
    :try_start_0
    iget-object v0, p0, Lnnk/a$a;->b:Ljava/util/ArrayList;

    .line 393222
    .line 393223
    iget-object v1, p0, Lnnk/a$a;->c:Lnnk/a;

    .line 393224
    .line 393225
    invoke-virtual {v1}, Lnnk/a;->getConnections()Ljava/util/Collection;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v1

    .line 393229
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 393230
    .line 393231
    .line 393232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393233
    .line 393234
    .line 393235
    move-result-wide v0

    .line 393236
    iget-object v2, p0, Lnnk/a$a;->c:Lnnk/a;

    .line 393237
    .line 393238
    iget v2, v2, Lnnk/a;->connectionLostTimeout:I

    .line 393239
    .line 393240
    mul-int/lit16 v2, v2, 0x5dc

    .line 393241
    .line 393242
    int-to-long v2, v2

    .line 393243
    sub-long/2addr v0, v2

    .line 393244
    iget-object v2, p0, Lnnk/a$a;->b:Ljava/util/ArrayList;

    .line 393245
    .line 393246
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v3

    .line 393254
    if-eqz v3, :cond_0

    .line 393255
    .line 393256
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v3

    .line 393260
    check-cast v3, Lnnk/b;

    .line 393261
    .line 393262
    iget-object v4, p0, Lnnk/a$a;->c:Lnnk/a;

    .line 393263
    .line 393264
    invoke-virtual {v4, v3, v0, v1}, Lnnk/a;->executeConnectionLostDetection(Lnnk/b;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393265
    .line 393266
    .line 393267
    goto :goto_0

    .line 393268
    :catch_0
    :cond_0
    iget-object v0, p0, Lnnk/a$a;->b:Ljava/util/ArrayList;

    .line 393269
    .line 393270
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 393271
    .line 393272
    .line 393273
    return-void
.end method
