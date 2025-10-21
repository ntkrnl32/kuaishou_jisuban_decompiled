.class public final Lf61/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf61/c;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf61/c;

    invoke-direct {v0}, Lf61/c;-><init>()V

    sput-object v0, Lf61/c;->a:Lf61/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 393216
    const-class v0, Lf61/c;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393228
    .line 393229
    const-class v1, Lgk8/c;

    .line 393230
    .line 393231
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 393236
    .line 393237
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    sget-object v3, Lf61/c$a;->b:Lf61/c$a;

    .line 393242
    .line 393243
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393244
    .line 393245
    .line 393246
    const-class v1, Lgk8/b;

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    sget-object v1, Lf61/c$b;->b:Lf61/c$b;

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393259
    .line 393260
    .line 393261
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 16842752
    sput-boolean p1, Lf61/c;->b:Z

    .line 16842753
    .line 16842754
    return-void
.end method
