.class public final Lfjd/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfjd/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfjd/g;

    invoke-direct {v0}, Lfjd/g;-><init>()V

    sput-object v0, Lfjd/g;->a:Lfjd/g;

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
    const-class v0, Lfjd/g;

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
    const-string v0, "tag"

    .line 22282253
    .line 22282254
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282255
    .line 22282256
    .line 22282257
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22282258
    .line 22282259
    const/16 v2, 0x17

    .line 22282260
    .line 22282261
    if-ge v0, v2, :cond_1

    .line 22282262
    .line 22282263
    return-void

    .line 22282264
    :cond_1
    new-instance v0, Lfjd/g$a;

    .line 22282265
    .line 22282266
    invoke-direct {v0, p0}, Lfjd/g$a;-><init>(Ljava/lang/String;)V

    .line 22282267
    .line 22282268
    .line 22282269
    invoke-static {v0}, Lvvh/d;->d(Ljava/lang/Runnable;)V

    .line 22282270
    .line 22282271
    .line 22282272
    new-instance v0, Lfjd/g$b;

    .line 22282273
    .line 22282274
    invoke-direct {v0, p0}, Lfjd/g$b;-><init>(Ljava/lang/String;)V

    .line 22282275
    .line 22282276
    .line 22282277
    invoke-static {v0, v1}, Lvvh/d;->c(Ljava/lang/Runnable;Lvvh/d$a;)V

    .line 22282278
    .line 22282279
    .line 22282280
    return-void
.end method
