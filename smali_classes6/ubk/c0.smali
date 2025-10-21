.class public final Lubk/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leqc/b<",
        "Lubk/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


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


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 33751040
    check-cast p1, Lubk/b0;

    .line 33751041
    .line 33751042
    const-class v0, Ltbk/h;

    .line 33751043
    .line 33751044
    const-class v1, Lubk/c0;

    .line 33751045
    .line 33751046
    const-string v2, "3"

    .line 33751047
    .line 33751048
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v1

    .line 33751052
    if-eqz v1, :cond_0

    .line 33751053
    .line 33751054
    goto :goto_1

    .line 33751055
    :cond_0
    invoke-static {p2, v0}, Leqc/e;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    if-eqz v1, :cond_2

    .line 33751060
    .line 33751061
    invoke-static {p2, v0}, Leqc/e;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v0

    .line 33751065
    check-cast v0, Ltbk/h;

    .line 33751066
    .line 33751067
    if-eqz v0, :cond_1

    .line 33751068
    .line 33751069
    iput-object v0, p1, Lubk/b0;->w:Ltbk/h;

    .line 33751070
    .line 33751071
    goto :goto_0

    .line 33751072
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751073
    .line 33751074
    const-string p2, "mDialog \u4e0d\u80fd\u4e3a\u7a7a"

    .line 33751075
    .line 33751076
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751077
    .line 33751078
    .line 33751079
    throw p1

    .line 33751080
    :cond_2
    :goto_0
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;

    .line 33751081
    .line 33751082
    invoke-static {p2, v0}, Leqc/e;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 33751083
    .line 33751084
    .line 33751085
    move-result v0

    .line 33751086
    if-eqz v0, :cond_4

    .line 33751087
    .line 33751088
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;

    .line 33751089
    .line 33751090
    invoke-static {p2, v0}, Leqc/e;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object p2

    .line 33751094
    check-cast p2, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;

    .line 33751095
    .line 33751096
    if-eqz p2, :cond_3

    .line 33751097
    .line 33751098
    iput-object p2, p1, Lubk/b0;->v:Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;

    .line 33751099
    .line 33751100
    goto :goto_1

    .line 33751101
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751102
    .line 33751103
    const-string p2, "mInfo \u4e0d\u80fd\u4e3a\u7a7a"

    .line 33751104
    .line 33751105
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751106
    .line 33751107
    .line 33751108
    throw p1

    .line 33751109
    :cond_4
    :goto_1
    return-void
.end method

.method public final b()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lubk/c0;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v1, v2, :cond_0

    .line 327691
    .line 327692
    check-cast v1, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v1

    .line 327695
    :cond_0
    iget-object v1, p0, Lubk/c0;->a:Ljava/util/Set;

    .line 327696
    .line 327697
    if-nez v1, :cond_2

    .line 327698
    .line 327699
    const-string v1, "4"

    .line 327700
    .line 327701
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 327709
    .line 327710
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327711
    .line 327712
    .line 327713
    iput-object v0, p0, Lubk/c0;->a:Ljava/util/Set;

    .line 327714
    .line 327715
    :cond_2
    :goto_0
    iget-object v0, p0, Lubk/c0;->a:Ljava/util/Set;

    .line 327716
    .line 327717
    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 917504
    const-class v0, Lubk/c0;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v1

    .line 917512
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v1, v2, :cond_0

    .line 917515
    .line 917516
    check-cast v1, Ljava/util/Set;

    .line 917517
    .line 917518
    return-object v1

    .line 917519
    :cond_0
    iget-object v1, p0, Lubk/c0;->b:Ljava/util/Set;

    .line 917520
    .line 917521
    if-nez v1, :cond_2

    .line 917522
    .line 917523
    const-string v1, "5"

    .line 917524
    .line 917525
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917526
    .line 917527
    .line 917528
    move-result v0

    .line 917529
    if-eqz v0, :cond_1

    .line 917530
    .line 917531
    goto :goto_0

    .line 917532
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 917533
    .line 917534
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 917535
    .line 917536
    .line 917537
    iput-object v0, p0, Lubk/c0;->b:Ljava/util/Set;

    .line 917538
    .line 917539
    const-class v1, Ltbk/h;

    .line 917540
    .line 917541
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 917542
    .line 917543
    .line 917544
    iget-object v0, p0, Lubk/c0;->b:Ljava/util/Set;

    .line 917545
    .line 917546
    const-class v1, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;

    .line 917547
    .line 917548
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 917549
    .line 917550
    .line 917551
    :cond_2
    :goto_0
    iget-object v0, p0, Lubk/c0;->b:Ljava/util/Set;

    .line 917552
    .line 917553
    return-object v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    check-cast p1, Lubk/b0;

    .line 17039361
    .line 17039362
    const/4 v0, 0x0

    .line 17039363
    iput-object v0, p1, Lubk/b0;->w:Ltbk/h;

    .line 17039364
    .line 17039365
    iput-object v0, p1, Lubk/b0;->v:Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;

    .line 17039366
    .line 17039367
    return-void
.end method
