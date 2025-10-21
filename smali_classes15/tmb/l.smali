.class public final Ltmb/l;
.super Likb/a;
.source "kSourceFile"


# instance fields
.field public final e:F


# direct methods
.method public constructor <init>(F)V
    .locals 5

    .line 25034752
    sget-object v0, Ltmb/e;->a:Ltmb/e;

    .line 25034753
    .line 25034754
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034755
    .line 25034756
    .line 25034757
    sget-object v0, Ltmb/e;->b:Ljava/lang/String;

    .line 25034758
    .line 25034759
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 25034760
    .line 25034761
    .line 25034762
    move-result-object v1

    .line 25034763
    const-string v2, "InformationComponent"

    .line 25034764
    .line 25034765
    const-string v3, "PlcStrongComponent"

    .line 25034766
    .line 25034767
    const-string v4, "BottomPanelComponent"

    .line 25034768
    .line 25034769
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 25034770
    .line 25034771
    .line 25034772
    move-result-object v2

    .line 25034773
    invoke-static {v2}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object v2

    .line 25034777
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object v3

    .line 25034781
    invoke-direct {p0, v0, v1, v2, v3}, Likb/a;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/Object;)V

    .line 25034782
    .line 25034783
    .line 25034784
    iput p1, p0, Ltmb/l;->e:F

    .line 25034785
    .line 25034786
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Float;
    .locals 2

    .line 327680
    const-class v0, Ltmb/l;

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
    check-cast v0, Ljava/lang/Float;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget v0, p0, Ltmb/l;->e:F

    .line 327696
    .line 327697
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method
