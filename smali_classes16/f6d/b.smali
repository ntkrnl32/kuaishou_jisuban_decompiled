.class public final Lf6d/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf6d/b;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lf6d/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lf6d/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lf6d/b;->a:Lf6d/b;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lf6d/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262158
    .line 262159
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


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lf6d/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lf6d/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final b(Lqfk/a;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 22282240
    const-class v0, Lf6d/b;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    const-string v0, "action"

    .line 22282260
    .line 22282261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282262
    .line 22282263
    .line 22282264
    sget-object v0, Lf6d/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22282265
    .line 22282266
    const/4 v1, 0x0

    .line 22282267
    const/4 v2, 0x1

    .line 22282268
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22282269
    .line 22282270
    .line 22282271
    move-result v0

    .line 22282272
    if-eqz v0, :cond_1

    .line 22282273
    .line 22282274
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 22282275
    .line 22282276
    .line 22282277
    return v2

    .line 22282278
    :cond_1
    return v1
.end method
