.class public final Lcom/kwai/dva/design/PluginInstallerUIHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/dva/design/PluginInstallerUIHandler$b;,
        Lcom/kwai/dva/design/PluginInstallerUIHandler$c;,
        Lcom/kwai/dva/design/PluginInstallerUIHandler$e;,
        Lcom/kwai/dva/design/PluginInstallerUIHandler$d;,
        Lcom/kwai/dva/design/PluginInstallerUIHandler$a;
    }
.end annotation


# static fields
.field public static A:Z

.field public static B:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static C:Lq38/a;

.field public static volatile D:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/dva/design/PluginInstallerUIHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

.field public static t:Ln38/c;

.field public static u:Ln38/c;

.field public static final v:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/Exception;

.field public i:Lcom/kwai/dva/design/PluginInstallerUIHandler$e;

.field public final j:Ltek/u;

.field public final k:Ltek/u;

.field public final l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ln38/j;

.field public n:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

.field public final o:Lcom/kwai/dva/design/internal/UIStrategy;

.field public final p:Lq38/a;

.field public final q:Ln38/c;

.field public final r:Ln38/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->s:Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    .line 524295
    .line 524296
    sget-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$Companion$sDialogLoadingTitle$2;->INSTANCE:Lcom/kwai/dva/design/PluginInstallerUIHandler$Companion$sDialogLoadingTitle$2;

    .line 524297
    .line 524298
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    sput-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->v:Ltek/u;

    .line 524303
    .line 524304
    sget-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$Companion$sDialogLoadingFailTitle$2;->INSTANCE:Lcom/kwai/dva/design/PluginInstallerUIHandler$Companion$sDialogLoadingFailTitle$2;

    .line 524305
    .line 524306
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    sput-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->w:Ltek/u;

    .line 524311
    .line 524312
    sget-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$Companion$sPageLoadingTitle$2;->INSTANCE:Lcom/kwai/dva/design/PluginInstallerUIHandler$Companion$sPageLoadingTitle$2;

    .line 524313
    .line 524314
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    sput-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->x:Ltek/u;

    .line 524319
    .line 524320
    sget-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$Companion$sPageLoadingFailTitle$2;->INSTANCE:Lcom/kwai/dva/design/PluginInstallerUIHandler$Companion$sPageLoadingFailTitle$2;

    .line 524321
    .line 524322
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    sput-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->y:Ltek/u;

    .line 524327
    .line 524328
    sget-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$Companion$sToastBackgroundSuccessTitle$2;->INSTANCE:Lcom/kwai/dva/design/PluginInstallerUIHandler$Companion$sToastBackgroundSuccessTitle$2;

    .line 524329
    .line 524330
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    sput-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->z:Ltek/u;

    .line 524335
    .line 524336
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 524337
    .line 524338
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 524339
    .line 524340
    .line 524341
    sput-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->D:Ljava/lang/ref/WeakReference;

    .line 524342
    .line 524343
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Ln38/j;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Ln38/c;Ln38/a;Lq38/a;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ln38/j;",
            "Lcom/kwai/dva/design/PluginInstallerUIHandler$d;",
            "Ln38/c;",
            "Ln38/a;",
            "Lq38/a;",
            "J)V"
        }
    .end annotation

    .line 121044992
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 121044993
    .line 121044994
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121044995
    .line 121044996
    .line 121044997
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044998
    .line 121044999
    .line 121045000
    move-result v1

    .line 121045001
    const/4 v2, 0x0

    .line 121045002
    if-eqz v1, :cond_0

    .line 121045003
    .line 121045004
    const/4 v1, 0x7

    .line 121045005
    new-array v1, v1, [Ljava/lang/Object;

    .line 121045006
    .line 121045007
    aput-object p1, v1, v2

    .line 121045008
    .line 121045009
    const/4 v3, 0x1

    .line 121045010
    aput-object p2, v1, v3

    .line 121045011
    .line 121045012
    const/4 v3, 0x2

    .line 121045013
    aput-object p3, v1, v3

    .line 121045014
    .line 121045015
    const/4 v3, 0x3

    .line 121045016
    aput-object p4, v1, v3

    .line 121045017
    .line 121045018
    const/4 v3, 0x4

    .line 121045019
    aput-object p5, v1, v3

    .line 121045020
    .line 121045021
    const/4 v3, 0x5

    .line 121045022
    aput-object p6, v1, v3

    .line 121045023
    .line 121045024
    const/4 v3, 0x6

    .line 121045025
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045026
    .line 121045027
    .line 121045028
    move-result-object v4

    .line 121045029
    aput-object v4, v1, v3

    .line 121045030
    .line 121045031
    const-string v3, "3"

    .line 121045032
    .line 121045033
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045034
    .line 121045035
    .line 121045036
    move-result v0

    .line 121045037
    if-eqz v0, :cond_0

    .line 121045038
    .line 121045039
    return-void

    .line 121045040
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121045041
    .line 121045042
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 121045043
    .line 121045044
    .line 121045045
    iput-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121045046
    .line 121045047
    new-instance v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$e;

    .line 121045048
    .line 121045049
    new-instance v1, Ln38/g;

    .line 121045050
    .line 121045051
    invoke-direct {v1, p0}, Ln38/g;-><init>(Lcom/kwai/dva/design/PluginInstallerUIHandler;)V

    .line 121045052
    .line 121045053
    .line 121045054
    invoke-direct {v0, v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$e;-><init>(Ljava/lang/Runnable;)V

    .line 121045055
    .line 121045056
    .line 121045057
    iput-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->i:Lcom/kwai/dva/design/PluginInstallerUIHandler$e;

    .line 121045058
    .line 121045059
    new-instance v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2;

    .line 121045060
    .line 121045061
    invoke-direct {v0, p0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2;-><init>(Lcom/kwai/dva/design/PluginInstallerUIHandler;)V

    .line 121045062
    .line 121045063
    .line 121045064
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 121045065
    .line 121045066
    .line 121045067
    move-result-object v0

    .line 121045068
    iput-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->j:Ltek/u;

    .line 121045069
    .line 121045070
    new-instance v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2;

    .line 121045071
    .line 121045072
    invoke-direct {v0, p0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2;-><init>(Lcom/kwai/dva/design/PluginInstallerUIHandler;)V

    .line 121045073
    .line 121045074
    .line 121045075
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 121045076
    .line 121045077
    .line 121045078
    move-result-object v0

    .line 121045079
    iput-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->k:Ltek/u;

    .line 121045080
    .line 121045081
    iput-object p1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->l:Ljava/lang/ref/WeakReference;

    .line 121045082
    .line 121045083
    iput-object p2, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->m:Ln38/j;

    .line 121045084
    .line 121045085
    iput-object p3, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->n:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 121045086
    .line 121045087
    iput-object p4, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->q:Ln38/c;

    .line 121045088
    .line 121045089
    iput-object p5, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->r:Ln38/a;

    .line 121045090
    .line 121045091
    iput-object p6, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->p:Lq38/a;

    .line 121045092
    .line 121045093
    new-instance p1, Lcom/kwai/dva/design/internal/UIStrategy;

    .line 121045094
    .line 121045095
    invoke-direct {p1, p4, p7, p8}, Lcom/kwai/dva/design/internal/UIStrategy;-><init>(Ln38/c;J)V

    .line 121045096
    .line 121045097
    .line 121045098
    iput-object p1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 121045099
    .line 121045100
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Ln38/j;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Ln38/c;Ln38/a;Lq38/a;JLrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/kwai/dva/design/PluginInstallerUIHandler;-><init>(Ljava/lang/ref/WeakReference;Ln38/j;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Ln38/c;Ln38/a;Lq38/a;J)V

    return-void
.end method

.method public static final d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;

    const/4 v1, 0x0

    const-string v2, "13"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->s:Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    invoke-virtual {v0, p0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;->b(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/kwai/dva/design/PluginInstallerUIHandler$c;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->j:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final b()Ln38/j;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->m:Ln38/j;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Ln38/d;

    .line 524300
    .line 524301
    invoke-direct {v0, p0}, Ln38/d;-><init>(Lcom/kwai/dva/design/PluginInstallerUIHandler;)V

    .line 524302
    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->f(Ljava/lang/Runnable;)V

    .line 524305
    .line 524306
    .line 524307
    const/4 v0, 0x1

    .line 524308
    iput-boolean v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->f:Z

    .line 524309
    .line 524310
    invoke-virtual {p0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->a()Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    const/4 v1, 0x0

    .line 524315
    invoke-virtual {v0, v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;->g(Z)V

    .line 524316
    .line 524317
    .line 524318
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->i:Lcom/kwai/dva/design/PluginInstallerUIHandler$e;

    .line 524319
    .line 524320
    iput-boolean v1, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$e;->b:Z

    .line 524321
    .line 524322
    sget-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$d;->a:Lcom/kwai/dva/design/PluginInstallerUIHandler$d$a;

    .line 524323
    .line 524324
    invoke-virtual {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$d$a;->a()Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    iput-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->n:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 524329
    .line 524330
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->q:Ln38/c;

    .line 524331
    .line 524332
    sget-object v1, Ln38/c$b;->a:Ln38/c$b;

    .line 524333
    .line 524334
    invoke-interface {v0, v1}, Ln38/c;->f(Ln38/c$b;)V

    .line 524335
    .line 524336
    .line 524337
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->m:Ln38/j;

    .line 524338
    .line 524339
    invoke-interface {v0}, Ln38/j;->d()V

    .line 524340
    .line 524341
    .line 524342
    return-void
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17170458
    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 17170462
    .line 17170463
    invoke-virtual {v0}, Lcom/kwai/dva/design/internal/UIStrategy;->e()Landroid/os/Handler;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 5

    .line 2359296
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2359297
    .line 2359298
    const-string v1, "4"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    sget-boolean v1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->A:Z

    .line 2359308
    .line 2359309
    if-eqz v1, :cond_6

    .line 2359310
    .line 2359311
    iget-object v1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2359312
    .line 2359313
    const/4 v2, 0x0

    .line 2359314
    const/4 v3, 0x1

    .line 2359315
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 2359316
    .line 2359317
    .line 2359318
    move-result v1

    .line 2359319
    if-eqz v1, :cond_5

    .line 2359320
    .line 2359321
    const-string v1, "8"

    .line 2359322
    .line 2359323
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359324
    .line 2359325
    .line 2359326
    move-result v1

    .line 2359327
    if-eqz v1, :cond_1

    .line 2359328
    .line 2359329
    goto :goto_0

    .line 2359330
    :cond_1
    sget-object v1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->D:Ljava/lang/ref/WeakReference;

    .line 2359331
    .line 2359332
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2359333
    .line 2359334
    .line 2359335
    move-result-object v1

    .line 2359336
    check-cast v1, Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2359337
    .line 2359338
    if-eqz v1, :cond_2

    .line 2359339
    .line 2359340
    invoke-virtual {v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->c()Z

    .line 2359341
    .line 2359342
    .line 2359343
    move-result v2

    .line 2359344
    if-nez v2, :cond_2

    .line 2359345
    .line 2359346
    invoke-virtual {v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->e()V

    .line 2359347
    .line 2359348
    .line 2359349
    :cond_2
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 2359350
    .line 2359351
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2359352
    .line 2359353
    .line 2359354
    sput-object v1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->D:Ljava/lang/ref/WeakReference;

    .line 2359355
    .line 2359356
    :goto_0
    new-instance v1, Ln38/e;

    .line 2359357
    .line 2359358
    invoke-direct {v1, p0}, Ln38/e;-><init>(Lcom/kwai/dva/design/PluginInstallerUIHandler;)V

    .line 2359359
    .line 2359360
    .line 2359361
    invoke-virtual {p0, v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->f(Ljava/lang/Runnable;)V

    .line 2359362
    .line 2359363
    .line 2359364
    iget-object v1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->q:Ln38/c;

    .line 2359365
    .line 2359366
    iget-object v2, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->l:Ljava/lang/ref/WeakReference;

    .line 2359367
    .line 2359368
    iget-object v4, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->r:Ln38/a;

    .line 2359369
    .line 2359370
    invoke-interface {v1, v2, v4}, Ln38/c;->i(Ljava/lang/ref/WeakReference;Ln38/a;)V

    .line 2359371
    .line 2359372
    .line 2359373
    iget-object v1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->q:Ln38/c;

    .line 2359374
    .line 2359375
    const-string v2, "2"

    .line 2359376
    .line 2359377
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v0

    .line 2359381
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2359382
    .line 2359383
    if-eq v0, v2, :cond_3

    .line 2359384
    .line 2359385
    goto :goto_1

    .line 2359386
    :cond_3
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->k:Ltek/u;

    .line 2359387
    .line 2359388
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2359389
    .line 2359390
    .line 2359391
    move-result-object v0

    .line 2359392
    :goto_1
    check-cast v0, Ln38/c$b;

    .line 2359393
    .line 2359394
    invoke-interface {v1, v0}, Ln38/c;->f(Ln38/c$b;)V

    .line 2359395
    .line 2359396
    .line 2359397
    invoke-virtual {p0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->a()Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

    .line 2359398
    .line 2359399
    .line 2359400
    move-result-object v0

    .line 2359401
    invoke-virtual {v0, v3}, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;->g(Z)V

    .line 2359402
    .line 2359403
    .line 2359404
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 2359405
    .line 2359406
    invoke-virtual {v0}, Lcom/kwai/dva/design/internal/UIStrategy;->l()V

    .line 2359407
    .line 2359408
    .line 2359409
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 2359410
    .line 2359411
    new-instance v1, Ln38/f;

    .line 2359412
    .line 2359413
    invoke-direct {v1, p0}, Ln38/f;-><init>(Lcom/kwai/dva/design/PluginInstallerUIHandler;)V

    .line 2359414
    .line 2359415
    .line 2359416
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359417
    .line 2359418
    .line 2359419
    const-class v2, Lcom/kwai/dva/design/internal/UIStrategy;

    .line 2359420
    .line 2359421
    const-string v3, "10"

    .line 2359422
    .line 2359423
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359424
    .line 2359425
    .line 2359426
    move-result v2

    .line 2359427
    if-eqz v2, :cond_4

    .line 2359428
    .line 2359429
    goto :goto_2

    .line 2359430
    :cond_4
    const-string v2, "task"

    .line 2359431
    .line 2359432
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359433
    .line 2359434
    .line 2359435
    iput-object v1, v0, Lcom/kwai/dva/design/internal/UIStrategy;->h:Ljava/lang/Runnable;

    .line 2359436
    .line 2359437
    :goto_2
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->m:Ln38/j;

    .line 2359438
    .line 2359439
    invoke-virtual {p0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->a()Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

    .line 2359440
    .line 2359441
    .line 2359442
    move-result-object v1

    .line 2359443
    invoke-interface {v0, v1}, Ln38/j;->a(Lcom/kwai/dva/design/PluginInstallerUIHandler$c;)V

    .line 2359444
    .line 2359445
    .line 2359446
    return-void

    .line 2359447
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2359448
    .line 2359449
    const-string v1, "show() should only be called once."

    .line 2359450
    .line 2359451
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2359452
    .line 2359453
    .line 2359454
    throw v0

    .line 2359455
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2359456
    .line 2359457
    const-string v1, "init() should be called."

    .line 2359458
    .line 2359459
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2359460
    .line 2359461
    .line 2359462
    throw v0
.end method
