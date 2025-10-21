.class public final synthetic Lcom/kwai/framework/krn/bridges/facemagic/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/a;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/krn/bridges/facemagic/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/krn/bridges/facemagic/a;

    invoke-direct {v0}, Lcom/kwai/framework/krn/bridges/facemagic/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/krn/bridges/facemagic/a;->a:Lcom/kwai/framework/krn/bridges/facemagic/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/c;)V
    .locals 2

    .line 17039360
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-string v1, "opencv"

    .line 17039369
    .line 17039370
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v0

    .line 17039374
    new-instance v1, Lz39/d;

    .line 17039375
    .line 17039376
    invoke-direct {v1, p1}, Lz39/d;-><init>(Leek/c;)V

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method
