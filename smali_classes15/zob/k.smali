.class public Lzob/k;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lzob/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    sget-object v0, Lzob/j;->b:Lzob/j;

    .line 196609
    .line 196610
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 24969216
    check-cast p1, Lzob/l;

    .line 24969217
    .line 24969218
    const-class v0, Lzob/k;

    .line 24969219
    .line 24969220
    const-string v1, "2"

    .line 24969221
    .line 24969222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969223
    .line 24969224
    .line 24969225
    move-result v0

    .line 24969226
    if-eqz v0, :cond_0

    .line 24969227
    .line 24969228
    goto :goto_0

    .line 24969229
    :cond_0
    const v0, -0x6ffa71a2

    .line 24969230
    .line 24969231
    .line 24969232
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 24969233
    .line 24969234
    .line 24969235
    move-result-object v0

    .line 24969236
    check-cast v0, Lzob/i;

    .line 24969237
    .line 24969238
    iget-wide v1, p1, Lzob/l;->mRelationAliasModifyTime:J

    .line 24969239
    .line 24969240
    invoke-virtual {v0, v1, v2}, Lzob/i;->l(J)V

    .line 24969241
    .line 24969242
    .line 24969243
    :goto_0
    return-void
.end method
