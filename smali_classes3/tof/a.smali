.class public final Ltof/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltof/a$a;
    }
.end annotation


# static fields
.field public static final b:Ltof/a$a;


# instance fields
.field public final a:Lvmf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltof/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltof/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltof/a;->b:Ltof/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltof/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const v0, -0x4af19a63

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lvmf/a;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "get(GrowthApi::class.java).apiCommonService"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    iput-object v0, p0, Ltof/a;->a:Lvmf/c;

    .line 65569
    .line 65570
    return-void
.end method
