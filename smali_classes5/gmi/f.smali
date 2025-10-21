.class public final Lgmi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# static fields
.field public static final b:Lgmi/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgmi/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgmi/f;

    invoke-direct {v0}, Lgmi/f;-><init>()V

    sput-object v0, Lgmi/f;->b:Lgmi/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgmi/f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "emitter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x0

    .line 16908305
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908306
    .line 16908307
    const-string v1, "screencast_plugin"

    .line 16908308
    .line 16908309
    const-string v2, "SCREENCAST_PLUGIN"

    .line 16908310
    .line 16908311
    const-string v3, "\u63d2\u4ef6\u5f00\u59cb\u4e0b\u8f7d\u903b\u8f91"

    .line 16908312
    .line 16908313
    invoke-static {v1, v2, v3, v0}, Lcom/kwai/logger/KwaiLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    sget-object v0, Lgmi/g;->a:Lgmi/g;

    .line 16908317
    .line 16908318
    const-string v2, "biz_screencast_plugin_start"

    .line 16908319
    .line 16908320
    const-string v3, ""

    .line 16908321
    .line 16908322
    const-string v4, "DVA_RELOAD"

    .line 16908323
    .line 16908324
    invoke-virtual {v0, v2, v3, v4}, Lgmi/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    const/4 v0, 0x1

    .line 16908328
    sput-boolean v0, Lgmi/g;->b:Z

    .line 16908329
    .line 16908330
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    new-instance v1, Lgmi/f$a;

    .line 16908343
    .line 16908344
    invoke-direct {v1, p1}, Lgmi/f$a;-><init>(Leek/u;)V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method
