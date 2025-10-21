.class public final synthetic La85/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/playeradapter/statistics/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/playeradapter/statistics/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La85/l;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    iget-object v0, p0, La85/l;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 393217
    .line 393218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393219
    .line 393220
    .line 393221
    const-class v1, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 393222
    .line 393223
    const-string v2, "11"

    .line 393224
    .line 393225
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393226
    .line 393227
    .line 393228
    move-result v2

    .line 393229
    if-eqz v2, :cond_0

    .line 393230
    .line 393231
    goto :goto_0

    .line 393232
    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/live/playeradapter/statistics/a;->g()La85/o;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v2

    .line 393236
    const/16 v3, 0x19

    .line 393237
    .line 393238
    invoke-virtual {v2, v3}, La85/o;->I(I)La85/o;

    .line 393239
    .line 393240
    .line 393241
    const/4 v2, 0x1

    .line 393242
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/playeradapter/statistics/a;->m(Z)V

    .line 393243
    .line 393244
    .line 393245
    :goto_0
    const-string v2, "16"

    .line 393246
    .line 393247
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393248
    .line 393249
    .line 393250
    move-result v1

    .line 393251
    if-eqz v1, :cond_1

    .line 393252
    .line 393253
    goto :goto_1

    .line 393254
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->C:Ljava/lang/Runnable;

    .line 393255
    .line 393256
    iget-object v2, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->o:Ljava/lang/Object;

    .line 393257
    .line 393258
    invoke-virtual {v0}, Lcom/kuaishou/live/playeradapter/statistics/a;->S()I

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    int-to-long v3, v0

    .line 393263
    invoke-static {v1, v2, v3, v4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 393264
    .line 393265
    .line 393266
    :goto_1
    return-void
.end method
