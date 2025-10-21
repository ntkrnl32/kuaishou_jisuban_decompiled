.class public final Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$gatherFunc$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lkgb/g0;",
        "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$gatherFunc$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$gatherFunc$1;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$gatherFunc$1;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$gatherFunc$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$gatherFunc$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkgb/g0;)Lcn/vimfung/luascriptcore/bean/EveTaskData;
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$gatherFunc$1;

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
    check-cast v0, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "context"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-interface {p1}, Lkgb/f0;->getTaskId()Ljava/lang/String;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    new-instance v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17563673
    .line 17563674
    invoke-direct {v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v2

    .line 17563681
    invoke-virtual {v2}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v2

    .line 17563685
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563686
    .line 17563687
    .line 17563688
    const-string v3, "event"

    .line 17563689
    .line 17563690
    invoke-virtual {v1, v3, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-interface {p1}, Lkgb/g0;->a()Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v2

    .line 17563697
    const-string v3, "inferenceId"

    .line 17563698
    .line 17563699
    invoke-virtual {v1, v3, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-interface {p1}, Lkgb/g0;->b()Ljava/lang/String;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    const-string v2, "pipelineName"

    .line 17563707
    .line 17563708
    invoke-virtual {v1, v2, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563709
    .line 17563710
    .line 17563711
    sget-object p1, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->e:Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;

    .line 17563712
    .line 17563713
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->a(Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;)Ljava/util/Map;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object p1

    .line 17563717
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object p1

    .line 17563721
    check-cast p1, Logb/b;

    .line 17563722
    .line 17563723
    const/4 v0, 0x0

    .line 17563724
    if-eqz p1, :cond_1

    .line 17563725
    .line 17563726
    invoke-virtual {p1}, Logb/b;->a()[Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v2

    .line 17563730
    goto :goto_0

    .line 17563731
    :cond_1
    move-object v2, v0

    .line 17563732
    :goto_0
    if-eqz v2, :cond_3

    .line 17563733
    .line 17563734
    invoke-virtual {p1}, Logb/b;->a()[Ljava/lang/String;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 17563739
    .line 17563740
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17563741
    .line 17563742
    .line 17563743
    const/4 v3, 0x0

    .line 17563744
    :try_start_0
    array-length v4, p1

    .line 17563745
    const/4 v5, 0x0

    .line 17563746
    :goto_1
    if-ge v5, v4, :cond_2

    .line 17563747
    .line 17563748
    aget-object v6, p1, v5

    .line 17563749
    .line 17563750
    sget-object v7, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->e:Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;

    .line 17563751
    .line 17563752
    invoke-static {v7}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->b(Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;)Logb/c;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v7

    .line 17563756
    invoke-interface {v7, v6}, Logb/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v7

    .line 17563760
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563761
    .line 17563762
    .line 17563763
    add-int/lit8 v5, v5, 0x1

    .line 17563764
    .line 17563765
    goto :goto_1

    .line 17563766
    :cond_2
    const-string p1, "requestApis"

    .line 17563767
    .line 17563768
    invoke-virtual {v1, p1, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563769
    .line 17563770
    .line 17563771
    goto :goto_2

    .line 17563772
    :catch_0
    move-exception p1

    .line 17563773
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563776
    .line 17563777
    .line 17563778
    const-string v4, "EveCapsuleConfig gatherFunc: trans response data failed: "

    .line 17563779
    .line 17563780
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p1

    .line 17563790
    const/4 v2, 0x2

    .line 17563791
    invoke-static {p1, v3, v2, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563792
    .line 17563793
    .line 17563794
    :cond_3
    :goto_2
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lkgb/g0;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule$gatherFunc$1;->invoke(Lkgb/g0;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method
