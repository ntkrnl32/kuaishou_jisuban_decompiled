.class public final Lovd/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lovd/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lovd/o;

    invoke-direct {v0}, Lovd/o;-><init>()V

    sput-object v0, Lovd/o;->a:Lovd/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22282240
    const-class v0, Lovd/o;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "1"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282246
    .line 22282247
    .line 22282248
    move-result v0

    .line 22282249
    if-eqz v0, :cond_0

    .line 22282250
    .line 22282251
    return-void

    .line 22282252
    :cond_0
    const-string v0, "message"

    .line 22282253
    .line 22282254
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282255
    .line 22282256
    .line 22282257
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v0

    .line 22282261
    const/4 v1, 0x0

    .line 22282262
    new-array v1, v1, [Ljava/lang/Object;

    .line 22282263
    .line 22282264
    const-string v2, "CenterTaskTab"

    .line 22282265
    .line 22282266
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282267
    .line 22282268
    .line 22282269
    const-string v0, "CenterTaskTabBackup"

    .line 22282270
    .line 22282271
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void
.end method
