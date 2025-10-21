.class public abstract Lgkb/d;
.super Lgkb/r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lgkb/c0;",
        ">",
        "Lgkb/r<",
        "TVM;>;"
    }
.end annotation


# instance fields
.field public n:Lgkb/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lgkb/r;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b0(Lgkb/w;)V
    .locals 2

    .line 25034752
    const-class v0, Lgkb/d;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v1

    .line 25034760
    if-eqz v1, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v1, "pageConfig"

    .line 25034764
    .line 25034765
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    invoke-super {p0, p1}, Lgkb/r;->b0(Lgkb/w;)V

    .line 25034769
    .line 25034770
    .line 25034771
    check-cast p1, Lgkb/g;

    .line 25034772
    .line 25034773
    const-string v1, "2"

    .line 25034774
    .line 25034775
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034776
    .line 25034777
    .line 25034778
    move-result v0

    .line 25034779
    if-eqz v0, :cond_1

    .line 25034780
    .line 25034781
    goto :goto_0

    .line 25034782
    :cond_1
    const-string v0, "<set-?>"

    .line 25034783
    .line 25034784
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034785
    .line 25034786
    .line 25034787
    iput-object p1, p0, Lgkb/d;->n:Lgkb/g;

    .line 25034788
    .line 25034789
    :goto_0
    return-void
.end method

.method public final g0()Lgkb/g;
    .locals 2

    .line 327680
    const-class v0, Lgkb/d;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lgkb/g;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lgkb/d;->n:Lgkb/g;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "config"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method
