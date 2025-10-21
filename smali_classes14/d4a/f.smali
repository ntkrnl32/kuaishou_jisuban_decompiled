.class public final Ld4a/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ld4a/f;->a:Ljava/lang/String;

    iput-object p2, p0, Ld4a/f;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/c;)V
    .locals 5

    .line 16777216
    const-class v0, Ld4a/f;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "it"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 16777233
    .line 16777234
    iget-object v1, p0, Ld4a/f;->a:Ljava/lang/String;

    .line 16777235
    .line 16777236
    iget-object v2, p0, Ld4a/f;->b:Ljava/lang/String;

    .line 16777237
    .line 16777238
    new-instance v3, Lcom/kwai/kop/pecan/service/bridge/KskCompressCallback;

    .line 16777239
    .line 16777240
    new-instance v4, Ld4a/f$a;

    .line 16777241
    .line 16777242
    invoke-direct {v4, p1}, Ld4a/f$a;-><init>(Leek/c;)V

    .line 16777243
    .line 16777244
    .line 16777245
    invoke-direct {v3, v4}, Lcom/kwai/kop/pecan/service/bridge/KskCompressCallback;-><init>(Lcom/kwai/kop/pecan/service/ICompressCallback;)V

    .line 16777246
    .line 16777247
    .line 16777248
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/kop/pecan/KskManager;->nativeDecompressAssets(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kop/pecan/service/bridge/KskCompressCallback;)V

    .line 16777249
    .line 16777250
    .line 16777251
    return-void
.end method
