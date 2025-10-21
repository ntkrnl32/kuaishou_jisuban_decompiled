.class public final Lim/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim/j;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lim/j$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lim/j$b;

    invoke-direct {v0}, Lim/j$b;-><init>()V

    sput-object v0, Lim/j$b;->b:Lim/j$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lim/j$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, 0x7f120624

    .line 65548
    .line 65549
    .line 65550
    const v1, 0x7f1126f9

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 65554
    .line 65555
    .line 65556
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x0

    .line 65561
    new-array v1, v1, [Ljava/lang/Object;

    .line 65562
    .line 65563
    const-string v2, "ExpandView"

    .line 65564
    .line 65565
    const-string v3, "onReportFailure"

    .line 65566
    .line 65567
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method
