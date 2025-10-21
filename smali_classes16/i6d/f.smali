.class public final Li6d/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljed/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Li6d/f;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6

    .line 22085632
    const-string v0, "playerStatus"

    .line 22085633
    .line 22085634
    const-class v1, Li6d/f;

    .line 22085635
    .line 22085636
    const-string v2, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v1

    .line 22085642
    if-eqz v1, :cond_0

    .line 22085643
    .line 22085644
    return-void

    .line 22085645
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085646
    .line 22085647
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085648
    .line 22085649
    .line 22085650
    const-string v2, "data is "

    .line 22085651
    .line 22085652
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085653
    .line 22085654
    .line 22085655
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v1

    .line 22085662
    const/4 v2, 0x0

    .line 22085663
    new-array v3, v2, [Ljava/lang/Object;

    .line 22085664
    .line 22085665
    const-string v4, "AdCustomizedStylePresenter"

    .line 22085666
    .line 22085667
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085668
    .line 22085669
    .line 22085670
    const/4 v1, 0x1

    .line 22085671
    if-eqz p1, :cond_2

    .line 22085672
    .line 22085673
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v3

    .line 22085677
    if-nez v3, :cond_1

    .line 22085678
    .line 22085679
    goto :goto_0

    .line 22085680
    :cond_1
    const/4 v3, 0x0

    .line 22085681
    goto :goto_1

    .line 22085682
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 22085683
    :goto_1
    if-eqz v3, :cond_3

    .line 22085684
    .line 22085685
    return-void

    .line 22085686
    :cond_3
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22085687
    .line 22085688
    const-string v5, "KWAI_GSON"

    .line 22085689
    .line 22085690
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085691
    .line 22085692
    .line 22085693
    new-instance v5, Li6d/f$a;

    .line 22085694
    .line 22085695
    invoke-direct {v5}, Li6d/f$a;-><init>()V

    .line 22085696
    .line 22085697
    .line 22085698
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v5

    .line 22085702
    invoke-virtual {v3, p1, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object p1

    .line 22085706
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 22085707
    .line 22085708
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 22085709
    .line 22085710
    .line 22085711
    move-result v3

    .line 22085712
    if-eqz v3, :cond_6

    .line 22085713
    .line 22085714
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object p1

    .line 22085718
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->g()I

    .line 22085719
    .line 22085720
    .line 22085721
    move-result p1

    .line 22085722
    if-eq p1, v1, :cond_5

    .line 22085723
    .line 22085724
    const/4 v0, 0x2

    .line 22085725
    if-eq p1, v0, :cond_4

    .line 22085726
    .line 22085727
    goto :goto_2

    .line 22085728
    :cond_4
    iget-object p1, p0, Li6d/f;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 22085729
    .line 22085730
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Re(Z)V

    .line 22085731
    .line 22085732
    .line 22085733
    goto :goto_2

    .line 22085734
    :cond_5
    iget-object p1, p0, Li6d/f;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 22085735
    .line 22085736
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Re(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085737
    .line 22085738
    .line 22085739
    goto :goto_2

    .line 22085740
    :catchall_0
    move-exception p1

    .line 22085741
    const-string v0, "parse data error"

    .line 22085742
    .line 22085743
    invoke-static {v4, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085744
    .line 22085745
    .line 22085746
    :cond_6
    :goto_2
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "notifyMagicPlayerInfo"

    return-object v0
.end method
