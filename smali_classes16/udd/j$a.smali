.class public final Ludd/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ludd/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Ludd/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ludd/j$a;

    invoke-direct {v0}, Ludd/j$a;-><init>()V

    sput-object v0, Ludd/j$a;->a:Ludd/j$a;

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
.method public final a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22282240
    const-class v0, Ludd/j$a;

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
    check-cast v0, Ludd/j;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    const-string v0, "eventId"

    .line 22282256
    .line 22282257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282258
    .line 22282259
    .line 22282260
    const v0, -0x650477e4

    .line 22282261
    .line 22282262
    .line 22282263
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object v0

    .line 22282267
    check-cast v0, Lqzd/l0;

    .line 22282268
    .line 22282269
    invoke-interface {v0, p1}, Lqzd/l0;->Us0(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object p1

    .line 22282273
    const-string v0, "get(CommercialPlugin::class.java).obtain(eventId)"

    .line 22282274
    .line 22282275
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282276
    .line 22282277
    .line 22282278
    return-object p1
.end method
