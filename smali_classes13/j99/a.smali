.class public final Lj99/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpaa/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj99/a$a;
    }
.end annotation


# static fields
.field public static final a:Lj99/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj99/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj99/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lj99/a;->a:Lj99/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onReportGothamPlayEvent(Lpaa/c;)V
    .locals 2

    .line 17039360
    const-class v0, Lj99/a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "event"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    new-instance v0, Lj99/a$b;

    .line 17039377
    .line 17039378
    invoke-direct {v0, p1}, Lj99/a$b;-><init>(Lpaa/c;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method
