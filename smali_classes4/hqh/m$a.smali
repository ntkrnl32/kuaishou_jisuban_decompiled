.class public final Lhqh/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhqh/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lhqh/m$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhqh/m$a;

    invoke-direct {v0}, Lhqh/m$a;-><init>()V

    sput-object v0, Lhqh/m$a;->b:Lhqh/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    const-class v0, Lhqh/m$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    sget-object v0, Lhqh/m;->a:Lhqh/m;

    .line 17170444
    .line 17170445
    const-string v1, "it"

    .line 17170446
    .line 17170447
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lhqh/m;->c(Ljava/lang/Runnable;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method
