.class public final Ls59/p$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls59/p;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ls59/p;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls59/p;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ls59/p$d;->b:Ls59/p;

    iput-object p2, p0, Ls59/p$d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18415616
    check-cast p1, Lp59/a0;

    .line 18415617
    .line 18415618
    const-class v0, Ls59/p$d;

    .line 18415619
    .line 18415620
    const-string v1, "1"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result v0

    .line 18415626
    if-eqz v0, :cond_0

    .line 18415627
    .line 18415628
    goto :goto_0

    .line 18415629
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18415630
    .line 18415631
    .line 18415632
    move-result-object v0

    .line 18415633
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415634
    .line 18415635
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415636
    .line 18415637
    .line 18415638
    const-string v2, "uploadWifiMacOnly success, result = "

    .line 18415639
    .line 18415640
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415641
    .line 18415642
    .line 18415643
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415644
    .line 18415645
    .line 18415646
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object p1

    .line 18415650
    const/4 v1, 0x0

    .line 18415651
    new-array v1, v1, [Ljava/lang/Object;

    .line 18415652
    .line 18415653
    const-string v2, "StrategyDataCollector"

    .line 18415654
    .line 18415655
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415656
    .line 18415657
    .line 18415658
    iget-object p1, p0, Ls59/p$d;->b:Ls59/p;

    .line 18415659
    .line 18415660
    iget-object v0, p0, Ls59/p$d;->c:Ljava/lang/String;

    .line 18415661
    .line 18415662
    iput-object v0, p1, Ls59/p;->b:Ljava/lang/String;

    .line 18415663
    .line 18415664
    :goto_0
    return-void
.end method
