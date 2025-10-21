.class public final synthetic Lbta/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/o;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/k0;->b:Lcom/kwai/nearby/local/presenter/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16777216
    iget-object v0, p0, Lbta/k0;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 16777217
    .line 16777218
    check-cast p1, Lnoh/h;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    const-class v1, Lcom/kwai/nearby/local/presenter/o;

    .line 16777224
    .line 16777225
    const-string v2, "20"

    .line 16777226
    .line 16777227
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result p1

    .line 16777231
    if-eqz p1, :cond_0

    .line 16777232
    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_0
    iget-boolean p1, v0, Lcom/kwai/nearby/local/presenter/o;->t:Z

    .line 16777235
    .line 16777236
    if-nez p1, :cond_1

    .line 16777237
    .line 16777238
    sget-object p1, Lolf/a;->a:Lolf/a;

    .line 16777239
    .line 16777240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-wide v0

    .line 16777244
    const-wide/16 v2, 0x1f4

    .line 16777245
    .line 16777246
    add-long/2addr v0, v2

    .line 16777247
    const-string v2, "local_refresh_end"

    .line 16777248
    .line 16777249
    invoke-virtual {p1, v2, v0, v1}, Lolf/a;->b(Ljava/lang/String;J)V

    .line 16777250
    .line 16777251
    .line 16777252
    :cond_1
    :goto_0
    return-void
.end method
