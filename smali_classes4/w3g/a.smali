.class public final synthetic Lw3g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lw3g/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw3g/a;

    invoke-direct {v0}, Lw3g/a;-><init>()V

    sput-object v0, Lw3g/a;->b:Lw3g/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 655360
    sget-object v0, Lw3g/k;->a:Lw3g/k;

    .line 655361
    .line 655362
    const-class v0, Lw3g/k;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "11"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v1, v3, :cond_0

    .line 655374
    .line 655375
    check-cast v1, Ljava/lang/Number;

    .line 655376
    .line 655377
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    goto :goto_0

    .line 655382
    :cond_0
    sget-object v1, Lme9/d;->a:Lme9/o$b;

    .line 655383
    .line 655384
    const/4 v1, -0x1

    .line 655385
    const-string v3, "KEY_SEARCH_ENABLE_PLACE_HOLDER_MATCH_HOT_WORD"

    .line 655386
    .line 655387
    invoke-static {v3, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 655388
    .line 655389
    .line 655390
    move-result v1

    .line 655391
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655392
    .line 655393
    .line 655394
    move v0, v1

    .line 655395
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    return-object v0
.end method
