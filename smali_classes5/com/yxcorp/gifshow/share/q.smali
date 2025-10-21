.class public final synthetic Lcom/yxcorp/gifshow/share/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/q;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/q;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/q;->b:Lcom/yxcorp/gifshow/share/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    check-cast p1, Lqni/u1;

    .line 16908289
    .line 16908290
    const-class v0, Lqni/w1;

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    const-string v2, "13"

    .line 16908294
    .line 16908295
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908300
    .line 16908301
    if-eq v1, v3, :cond_0

    .line 16908302
    .line 16908303
    check-cast v1, Ljava/lang/Number;

    .line 16908304
    .line 16908305
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    goto :goto_1

    .line 16908310
    :cond_0
    const-string v1, "op"

    .line 16908311
    .line 16908312
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    sget-object v1, Lqni/w1;->a:Lqni/w1;

    .line 16908316
    .line 16908317
    invoke-virtual {v1}, Lqni/w1;->g()Ljava/util/Map;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    invoke-interface {p1}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    check-cast p1, Landroid/graphics/Point;

    .line 16908330
    .line 16908331
    if-nez p1, :cond_1

    .line 16908332
    .line 16908333
    const p1, 0x7fffffff

    .line 16908334
    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_1
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 16908338
    .line 16908339
    mul-int/lit8 v1, v1, 0x14

    .line 16908340
    .line 16908341
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 16908342
    .line 16908343
    add-int/2addr p1, v1

    .line 16908344
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    return-object p1
.end method
