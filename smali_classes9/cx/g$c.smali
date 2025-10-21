.class public final Lcx/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcx/g;->a(Landroid/app/Activity;)Ldb7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcx/g$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcx/g$c;

    invoke-direct {v0}, Lcx/g$c;-><init>()V

    sput-object v0, Lcx/g$c;->b:Lcx/g$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Throwable;Lgb7/z;)V
    .locals 3

    .line 33685504
    const-class v0, Lcx/g$c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Lax/d;->a:Lax/d;

    .line 33685516
    .line 33685517
    const/4 v1, 0x1

    .line 33685518
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685519
    .line 33685520
    const/4 v2, 0x0

    .line 33685521
    aput-object p2, v1, v2

    .line 33685522
    .line 33685523
    invoke-virtual {v0, p1, v1}, Lax/d;->k(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method
