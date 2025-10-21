.class public final Ld4a/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/i<",
        "Lcom/kwai/kop/pecan/model/KskAsset;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kop/pecan/model/KskAsset;


# direct methods
.method public constructor <init>(Lcom/kwai/kop/pecan/model/KskAsset;)V
    .locals 0

    iput-object p1, p0, Ld4a/i;->a:Lcom/kwai/kop/pecan/model/KskAsset;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Lcom/kwai/kop/pecan/model/KskAsset;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Ld4a/i;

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
    iget-object v1, p0, Ld4a/i;->a:Lcom/kwai/kop/pecan/model/KskAsset;

    .line 16777235
    .line 16777236
    new-instance v2, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    .line 16777237
    .line 16777238
    new-instance v3, Ld4a/i$a;

    .line 16777239
    .line 16777240
    invoke-direct {v3, p1}, Ld4a/i$a;-><init>(Leek/b0;)V

    .line 16777241
    .line 16777242
    .line 16777243
    invoke-direct {v2, v3}, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;-><init>(Lcom/kwai/kop/pecan/service/ILoadCallback;)V

    .line 16777244
    .line 16777245
    .line 16777246
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kop/pecan/KskManager;->nativeRequireAsset(Lcom/kwai/kop/pecan/model/KskAsset;Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;)V

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method
