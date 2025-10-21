.class public final Lfub/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfub/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lfub/a$b;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthContent;
    .locals 1

    .line 196608
    sget-object v0, Lfub/a;->b:Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthConfigItem;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    iget-object v0, v0, Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthConfigItem;->inlineContent:Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthContent;

    .line 196613
    .line 196614
    goto :goto_0

    .line 196615
    :cond_0
    const/4 v0, 0x0

    .line 196616
    :goto_0
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lfub/a;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 327680
    const-class v0, Lfub/a$b;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lfub/a;->a:Lfub/d;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    iget-object v0, v0, Lfub/d;->newApi:Ljava/lang/Boolean;

    .line 327704
    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    goto :goto_0

    .line 327712
    :cond_1
    const/4 v0, 0x0

    .line 327713
    :goto_0
    return v0
.end method

.method public final d(Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthConfigItem;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lfub/a$b;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string/jumbo v0, "type"

    .line 34078732
    .line 34078733
    .line 34078734
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 34078738
    .line 34078739
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078740
    .line 34078741
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v2, "setBridgeAuthContent:"

    .line 34078745
    .line 34078746
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v2, ", "

    .line 34078753
    .line 34078754
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    sget-object v2, Lcom/kwai/yoda/kernel/helper/GsonHelper;->b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    .line 34078758
    .line 34078759
    invoke-virtual {v2, p1}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v2

    .line 34078763
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v1

    .line 34078770
    const-string v2, "BridgeAuthConfigManager"

    .line 34078771
    .line 34078772
    invoke-virtual {v0, v2, v1}, Lkub/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078773
    .line 34078774
    .line 34078775
    sput-object p1, Lfub/a;->b:Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthConfigItem;

    .line 34078776
    .line 34078777
    sput-object p2, Lfub/a;->c:Ljava/lang/String;

    .line 34078778
    .line 34078779
    return-void
.end method
