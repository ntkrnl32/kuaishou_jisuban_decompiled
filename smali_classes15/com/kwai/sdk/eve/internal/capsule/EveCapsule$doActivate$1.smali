.class public final Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $taskId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$1;->$taskId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Ljava/lang/String;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$1;->invoke(Ljava/lang/String;)Ljava/lang/String;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$1;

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
    check-cast v0, Ljava/lang/String;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    const/4 v0, 0x0

    .line 17563673
    const-string v1, "enableDefaultIdGeneratorInCapsule"

    .line 17563674
    .line 17563675
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result p1

    .line 17563679
    if-eqz p1, :cond_1

    .line 17563680
    .line 17563681
    sget-object p1, Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;->INSTANCE:Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;

    .line 17563682
    .line 17563683
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$1;->$taskId:Ljava/lang/String;

    .line 17563684
    .line 17563685
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;->generateInferenceId(Ljava/lang/String;)Ljava/lang/String;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    goto :goto_0

    .line 17563690
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$1;->$taskId:Ljava/lang/String;

    .line 17563696
    .line 17563697
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    const/16 v0, 0x5f

    .line 17563701
    .line 17563702
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-wide v0

    .line 17563709
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object p1

    .line 17563716
    :goto_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563717
    .line 17563718
    new-instance v1, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$1$1;

    .line 17563719
    .line 17563720
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$doActivate$1$1;-><init>(Ljava/lang/String;)V

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563724
    .line 17563725
    .line 17563726
    return-object p1
.end method
