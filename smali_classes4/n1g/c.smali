.class public final synthetic Ln1g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ln1g/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ln1g/c;

    invoke-direct {v0}, Ln1g/c;-><init>()V

    sput-object v0, Ln1g/c;->b:Ln1g/c;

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
    const-class v0, Ln1g/e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "8"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v3, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    goto :goto_0

    .line 655380
    :cond_0
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 655381
    .line 655382
    const/16 v3, 0x85

    .line 655383
    .line 655384
    invoke-virtual {v1, v3}, Lu3b/d;->b(I)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v1

    .line 655388
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    move v0, v1

    .line 655392
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    return-object v0
.end method
