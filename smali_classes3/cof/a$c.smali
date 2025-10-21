.class public final Lcof/a$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcof/a;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/HomeActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/HomeActivity;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcof/a$c;->c:Lcom/yxcorp/gifshow/HomeActivity;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 17563648
    const-class v0, Lcof/a$c;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-eqz p1, :cond_3

    .line 17563660
    .line 17563661
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object p1

    .line 17563665
    if-eqz p1, :cond_3

    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object p1

    .line 17563671
    if-eqz p1, :cond_3

    .line 17563672
    .line 17563673
    iget-object v0, p0, Lcof/a$c;->c:Lcom/yxcorp/gifshow/HomeActivity;

    .line 17563674
    .line 17563675
    sget-object v1, Lcof/a;->a:Lcof/a;

    .line 17563676
    .line 17563677
    invoke-virtual {v1}, Lcof/a;->a()V

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v2

    .line 17563684
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v2

    .line 17563688
    const-string v3, "randomUUID().toString()"

    .line 17563689
    .line 17563690
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    const-class v3, Lcof/a;

    .line 17563697
    .line 17563698
    const-string v4, "6"

    .line 17563699
    .line 17563700
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v3

    .line 17563704
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17563705
    .line 17563706
    if-eq v3, v4, :cond_1

    .line 17563707
    .line 17563708
    check-cast v3, Ljava/lang/String;

    .line 17563709
    .line 17563710
    goto :goto_0

    .line 17563711
    :cond_1
    sget-object v3, Lcof/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563712
    .line 17563713
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object p1

    .line 17563717
    move-object v3, p1

    .line 17563718
    check-cast v3, Ljava/lang/String;

    .line 17563719
    .line 17563720
    :goto_0
    if-nez v3, :cond_2

    .line 17563721
    .line 17563722
    return-void

    .line 17563723
    :cond_2
    invoke-virtual {v1, v2, v3}, Lcof/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563724
    .line 17563725
    .line 17563726
    const/4 p1, 0x2

    .line 17563727
    new-array p1, p1, [Lkotlin/Pair;

    .line 17563728
    .line 17563729
    const/4 v4, 0x0

    .line 17563730
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563731
    .line 17563732
    const-string v6, "DISABLE_LOG_PLC_LINK_RECO_SIGNAL_IN_COD"

    .line 17563733
    .line 17563734
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v5

    .line 17563738
    aput-object v5, p1, v4

    .line 17563739
    .line 17563740
    const/4 v4, 0x1

    .line 17563741
    const-string v5, "PLC_CONTAINER_ID"

    .line 17563742
    .line 17563743
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v2

    .line 17563747
    aput-object v2, p1, v4

    .line 17563748
    .line 17563749
    invoke-static {p1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object p1

    .line 17563753
    invoke-static {}, Lvse/t;->a()Lvse/t;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v2

    .line 17563757
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563758
    .line 17563759
    .line 17563760
    sget-boolean v1, Lcof/a;->d:Z

    .line 17563761
    .line 17563762
    invoke-virtual {v2, v1}, Lvse/t;->c(Z)V

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-static {v0, v3, p1}, Lcom/yxcorp/gifshow/schema/a;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    .line 17563766
    .line 17563767
    .line 17563768
    :cond_3
    return-void
.end method
