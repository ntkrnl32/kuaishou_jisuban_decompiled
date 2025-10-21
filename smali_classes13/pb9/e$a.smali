.class public final Lpb9/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpb9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lpb9/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 18415616
    const-class v0, Lpb9/e$a;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/String;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "context"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415637
    .line 18415638
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415639
    .line 18415640
    .line 18415641
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object p1

    .line 18415645
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415646
    .line 18415647
    .line 18415648
    const-string p1, ".plugin.data.provider"

    .line 18415649
    .line 18415650
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415651
    .line 18415652
    .line 18415653
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object p1

    .line 18415657
    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lpb9/e;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
