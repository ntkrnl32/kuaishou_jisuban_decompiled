.class public final Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initLuaInvokedFeaturesProvider$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->initLuaInvokedFeaturesProvider(Lpgb/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lr88/b;",
        "Lr88/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initLuaInvokedFeaturesProvider$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lr88/b;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initLuaInvokedFeaturesProvider$2;->invoke(Lr88/b;)Lr88/b;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public final invoke(Lr88/b;)Lr88/b;
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initLuaInvokedFeaturesProvider$2;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lr88/b;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "it"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Lr88/b;->e()Ljava/util/List;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v0

    .line 17563679
    const/4 v1, 0x2

    .line 17563680
    if-lt v0, v1, :cond_1

    .line 17563681
    .line 17563682
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$initLuaInvokedFeaturesProvider$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 17563683
    .line 17563684
    const/4 v1, 0x0

    .line 17563685
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v1

    .line 17563689
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 17563690
    .line 17563691
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    check-cast v1, Ljava/lang/String;

    .line 17563695
    .line 17563696
    const/4 v2, 0x1

    .line 17563697
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object p1

    .line 17563701
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 17563702
    .line 17563703
    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    check-cast p1, Ljava/util/List;

    .line 17563707
    .line 17563708
    invoke-virtual {v0, v1, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->getFeatures(Ljava/lang/String;Ljava/util/List;)Lr88/b;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object p1

    .line 17563712
    return-object p1

    .line 17563713
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17563714
    .line 17563715
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563718
    .line 17563719
    .line 17563720
    const-string v2, "error params "

    .line 17563721
    .line 17563722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    const-string p1, " for FeatureCenter:getFeatures"

    .line 17563729
    .line 17563730
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    throw v0
.end method
