.class public final Lhed/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljed/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhed/f;->a(Lgl7/a;Ljava/lang/String;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhed/f;

.field public final synthetic b:Lhed/e;


# direct methods
.method public constructor <init>(Lhed/f;Lhed/e;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lhed/f$b;->a:Lhed/f;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lhed/f$b;->b:Lhed/e;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 39518208
    const-class v0, Lhed/f$b;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    return-object v0

    .line 39518221
    :cond_0
    iget-object v0, p0, Lhed/f$b;->a:Lhed/f;

    .line 39518222
    .line 39518223
    invoke-virtual {v0}, Lhed/f;->c()Z

    .line 39518224
    .line 39518225
    .line 39518226
    move-result v0

    .line 39518227
    const/4 v1, 0x0

    .line 39518228
    if-eqz v0, :cond_2

    .line 39518229
    .line 39518230
    iget-object v0, p0, Lhed/f$b;->a:Lhed/f;

    .line 39518231
    .line 39518232
    invoke-virtual {v0}, Lhed/f;->b()Ljava/util/HashMap;

    .line 39518233
    .line 39518234
    .line 39518235
    move-result-object v0

    .line 39518236
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518237
    .line 39518238
    .line 39518239
    move-result-object p2

    .line 39518240
    check-cast p2, Lhed/e;

    .line 39518241
    .line 39518242
    if-eqz p2, :cond_1

    .line 39518243
    .line 39518244
    invoke-virtual {p2, p1}, Lhed/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518245
    .line 39518246
    .line 39518247
    move-result-object v1

    .line 39518248
    :cond_1
    return-object v1

    .line 39518249
    :cond_2
    iget-object v0, p0, Lhed/f$b;->a:Lhed/f;

    .line 39518250
    .line 39518251
    iget-object v0, v0, Lhed/f;->a:Ljed/d;

    .line 39518252
    .line 39518253
    instance-of v2, v0, Ljed/h;

    .line 39518254
    .line 39518255
    if-eqz v2, :cond_4

    .line 39518256
    .line 39518257
    check-cast v0, Ljed/h;

    .line 39518258
    .line 39518259
    invoke-virtual {v0}, Ljed/h;->k()Z

    .line 39518260
    .line 39518261
    .line 39518262
    move-result v0

    .line 39518263
    if-eqz v0, :cond_4

    .line 39518264
    .line 39518265
    iget-object v0, p0, Lhed/f$b;->a:Lhed/f;

    .line 39518266
    .line 39518267
    invoke-virtual {v0}, Lhed/f;->b()Ljava/util/HashMap;

    .line 39518268
    .line 39518269
    .line 39518270
    move-result-object v0

    .line 39518271
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518272
    .line 39518273
    .line 39518274
    move-result-object p2

    .line 39518275
    check-cast p2, Lhed/e;

    .line 39518276
    .line 39518277
    if-eqz p2, :cond_3

    .line 39518278
    .line 39518279
    invoke-virtual {p2, p1}, Lhed/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518280
    .line 39518281
    .line 39518282
    move-result-object v1

    .line 39518283
    :cond_3
    return-object v1

    .line 39518284
    :cond_4
    iget-object p2, p0, Lhed/f$b;->b:Lhed/e;

    .line 39518285
    .line 39518286
    if-eqz p2, :cond_5

    .line 39518287
    .line 39518288
    invoke-virtual {p2, p1}, Lhed/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518289
    .line 39518290
    .line 39518291
    move-result-object v1

    .line 39518292
    :cond_5
    return-object v1
.end method
