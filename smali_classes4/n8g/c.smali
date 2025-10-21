.class public final synthetic Ln8g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ln8g/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ln8g/c;

    invoke-direct {v0}, Ln8g/c;-><init>()V

    sput-object v0, Ln8g/c;->b:Ln8g/c;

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
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 655361
    .line 655362
    const-class v0, Ln8g/d;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "1"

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
    check-cast v1, Ln8g/d;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    new-instance v1, Ln8g/d;

    .line 655379
    .line 655380
    sget-object v3, Ln8g/d;->b:Ljava/lang/String;

    .line 655381
    .line 655382
    invoke-direct {v1, v3}, Ln8g/d;-><init>(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    :goto_0
    return-object v1
.end method
