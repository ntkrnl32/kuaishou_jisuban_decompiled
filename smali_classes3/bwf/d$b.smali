.class public final Lbwf/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbwf/d;->b()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# static fields
.field public static final b:Lbwf/d$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbwf/d$b<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbwf/d$b;

    invoke-direct {v0}, Lbwf/d$b;-><init>()V

    sput-object v0, Lbwf/d$b;->b:Lbwf/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    .line 65536
    const-class v0, Lbwf/d$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Integer;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->h(Landroid/content/Context;)F

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    const/16 v1, 0x64

    .line 65564
    .line 65565
    int-to-float v1, v1

    .line 65566
    mul-float v0, v0, v1

    .line 65567
    .line 65568
    float-to-int v0, v0

    .line 65569
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    :goto_0
    return-object v0
.end method
