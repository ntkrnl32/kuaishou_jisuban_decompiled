.class public Lyc7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt8/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyc7/c$a;
    }
.end annotation


# static fields
.field public static final c:Lyc7/c$a;


# instance fields
.field public final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyc7/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyc7/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyc7/c;->c:Lyc7/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lyc7/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lyc7/b;->b:Lyc7/b;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lyc7/c;->b:Ltek/u;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public RU(I)V
    .locals 7

    .line 16908288
    const-class v0, Lyc7/c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "2"

    .line 16908300
    .line 16908301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908306
    .line 16908307
    if-eq v0, v1, :cond_1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    iget-object v0, p0, Lyc7/c;->b:Ltek/u;

    .line 16908311
    .line 16908312
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-nez v0, :cond_2

    .line 16908323
    .line 16908324
    return-void

    .line 16908325
    :cond_2
    const v0, -0xa668d96

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    check-cast v0, Liq8/i;

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_3

    .line 16908335
    .line 16908336
    const-class v1, Lkq8/b;

    .line 16908337
    .line 16908338
    invoke-interface {v0, v1}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    check-cast v0, Lkq8/b;

    .line 16908343
    .line 16908344
    goto :goto_1

    .line 16908345
    :cond_3
    const/4 v0, 0x0

    .line 16908346
    :goto_1
    move-object v1, v0

    .line 16908347
    if-eqz v1, :cond_4

    .line 16908348
    .line 16908349
    const/4 v3, 0x0

    .line 16908350
    new-instance v4, Lyc7/a;

    .line 16908351
    .line 16908352
    invoke-direct {v4, p1}, Lyc7/a;-><init>(I)V

    .line 16908353
    .line 16908354
    .line 16908355
    const/4 v5, 0x2

    .line 16908356
    const/4 v6, 0x0

    .line 16908357
    const-string v2, "PLC_BIZ_MONITOR"

    .line 16908358
    .line 16908359
    invoke-static/range {v1 .. v6}, Lkq8/a;->a(Lkq8/b;Ljava/lang/String;ZLqfk/a;ILjava/lang/Object;)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_4
    return-void
.end method

.method public synthetic isAvailable()Z
    .locals 1

    invoke-static {p0}, Lgt8/o;->a(Lgt8/p;)Z

    move-result v0

    return v0
.end method

.method public lE()Lqt8/c;
    .locals 2

    .line 0
    const-class v0, Lyc7/c;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lqt8/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lmd7/m;

    .line 16
    .line 17
    invoke-direct {v0}, Lmd7/m;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
