.class public final Lceb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lceb/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lceb/f$a;
    }
.end annotation


# static fields
.field public static final c:Lceb/f$a;


# instance fields
.field public volatile a:Ltdb/g;

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lceb/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lceb/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lceb/f;->c:Lceb/f$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lceb/f;

    .line 17170436
    .line 17170437
    const-string v1, "7"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lceb/f;->b:Ljava/lang/String;

    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lceb/f;->e()V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 17367040
    const-class v0, Lceb/f;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lceb/f;->b:Ljava/lang/String;

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    const/4 v1, 0x1

    .line 17367066
    xor-int/2addr v0, v1

    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    iput-object p1, p0, Lceb/f;->b:Ljava/lang/String;

    .line 17367070
    .line 17367071
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367074
    .line 17367075
    .line 17367076
    const-string/jumbo v2, "updateConfig configJson: "

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    const-string v0, "PrivacyLimiterConfigProvider"

    .line 17367090
    .line 17367091
    invoke-static {v0, p1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {p0}, Lceb/f;->e()V

    .line 17367095
    .line 17367096
    .line 17367097
    return v1

    .line 17367098
    :cond_1
    const/4 p1, 0x0

    .line 17367099
    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lceb/f;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/util/List;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "method"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "bizScene"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    iget-object v0, p0, Lceb/f;->a:Ltdb/g;

    .line 34078746
    .line 34078747
    if-eqz v0, :cond_2

    .line 34078748
    .line 34078749
    invoke-virtual {v0}, Ltdb/g;->a()Ljava/util/Map;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    if-eqz v0, :cond_2

    .line 34078754
    .line 34078755
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p1

    .line 34078759
    check-cast p1, Ljava/util/Map;

    .line 34078760
    .line 34078761
    if-eqz p1, :cond_2

    .line 34078762
    .line 34078763
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p2

    .line 34078767
    check-cast p2, Ljava/util/List;

    .line 34078768
    .line 34078769
    if-eqz p2, :cond_1

    .line 34078770
    .line 34078771
    goto :goto_0

    .line 34078772
    :cond_1
    const-string p2, "*"

    .line 34078773
    .line 34078774
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p1

    .line 34078778
    move-object p2, p1

    .line 34078779
    check-cast p2, Ljava/util/List;

    .line 34078780
    .line 34078781
    goto :goto_0

    .line 34078782
    :cond_2
    const/4 p2, 0x0

    .line 34078783
    :goto_0
    return-object p2
.end method

.method public c(Ljava/lang/String;)Ltdb/h;
    .locals 2

    .line 17170432
    const-class v0, Lceb/f;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ltdb/h;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "name"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lceb/f;->a:Ltdb/g;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ltdb/g;->b()Ljava/util/Map;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    check-cast p1, Ltdb/h;

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    const/4 p1, 0x0

    .line 17170470
    :goto_0
    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lceb/f;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lceb/f;->a:Ltdb/g;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, v0, Ltdb/g;->configVer:Ljava/lang/String;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const-string v0, ""

    .line 327705
    .line 327706
    :goto_0
    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 327680
    const-class v0, Lceb/f;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lceb/f$b;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lceb/f$b;-><init>(Lceb/f;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-static {}, Ly4k/j1;->h()Z

    .line 327697
    .line 327698
    .line 327699
    move-result v1

    .line 327700
    if-eqz v1, :cond_1

    .line 327701
    .line 327702
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 327703
    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 327707
    .line 327708
    .line 327709
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 4

    .line 720896
    const-class v0, Lceb/f;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lceb/f;->a:Ltdb/g;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    invoke-virtual {v0}, Ltdb/g;->a()Ljava/util/Map;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    goto :goto_0

    .line 720925
    :cond_1
    move-object v0, v1

    .line 720926
    :goto_0
    const/4 v2, 0x0

    .line 720927
    const/4 v3, 0x1

    .line 720928
    if-eqz v0, :cond_3

    .line 720929
    .line 720930
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 720931
    .line 720932
    .line 720933
    move-result v0

    .line 720934
    if-eqz v0, :cond_2

    .line 720935
    .line 720936
    goto :goto_1

    .line 720937
    :cond_2
    const/4 v0, 0x0

    .line 720938
    goto :goto_2

    .line 720939
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 720940
    :goto_2
    if-nez v0, :cond_7

    .line 720941
    .line 720942
    iget-object v0, p0, Lceb/f;->a:Ltdb/g;

    .line 720943
    .line 720944
    if-eqz v0, :cond_4

    .line 720945
    .line 720946
    invoke-virtual {v0}, Ltdb/g;->b()Ljava/util/Map;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    :cond_4
    if-eqz v1, :cond_6

    .line 720951
    .line 720952
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 720953
    .line 720954
    .line 720955
    move-result v0

    .line 720956
    if-eqz v0, :cond_5

    .line 720957
    .line 720958
    goto :goto_3

    .line 720959
    :cond_5
    const/4 v0, 0x0

    .line 720960
    goto :goto_4

    .line 720961
    :cond_6
    :goto_3
    const/4 v0, 0x1

    .line 720962
    :goto_4
    if-nez v0, :cond_7

    .line 720963
    .line 720964
    const/4 v2, 0x1

    .line 720965
    :cond_7
    return v2
.end method
