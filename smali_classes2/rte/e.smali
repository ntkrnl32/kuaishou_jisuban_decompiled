.class public final Lrte/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrte/e;

.field public static final b:Ljava/lang/String; = "DispatchEve_Exp"

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lrte/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lrte/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lrte/e;->a:Lrte/e;

    .line 65542
    .line 65543
    sget-object v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/b;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lrte/e;->c:Ltek/u;

    .line 65550
    .line 65551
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

.method public static final a()Z
    .locals 3

    .line 65536
    const-class v0, Lrte/e;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lrte/e;->c:Ltek/u;

    .line 65557
    .line 65558
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    goto :goto_0
.end method
