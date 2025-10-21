.class public final Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onPackageStatusChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/task/EveTaskManager;-><init>(Lpgb/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/q<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lqhb/a;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onPackageStatusChanged$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onPackageStatusChanged$1;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onPackageStatusChanged$1;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onPackageStatusChanged$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onPackageStatusChanged$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 50593792
    check-cast p1, Ljava/lang/String;

    .line 50593793
    .line 50593794
    check-cast p2, Ljava/lang/Number;

    .line 50593795
    .line 50593796
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 50593797
    .line 50593798
    .line 50593799
    move-result p2

    .line 50593800
    check-cast p3, Lqhb/a;

    .line 50593801
    .line 50593802
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onPackageStatusChanged$1;->invoke(Ljava/lang/String;ILqhb/a;)V

    .line 50593803
    .line 50593804
    .line 50593805
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50593806
    .line 50593807
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;ILqhb/a;)V
    .locals 6

    .line 51642368
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onPackageStatusChanged$1;

    .line 51642369
    .line 51642370
    const-string v1, "1"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move-object v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result p2

    .line 51642380
    if-eqz p2, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    const-string p2, "<anonymous parameter 0>"

    .line 51642384
    .line 51642385
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642386
    .line 51642387
    .line 51642388
    return-void
.end method
