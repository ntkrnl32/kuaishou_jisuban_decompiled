.class public final synthetic Lt6f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6f/c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lt6f/c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lt6f/c;->d:Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

    iput-object p4, p0, Lt6f/c;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17563648
    iget-object v0, p0, Lt6f/c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563649
    .line 17563650
    iget-object v1, p0, Lt6f/c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563651
    .line 17563652
    iget-object v2, p0, Lt6f/c;->d:Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

    .line 17563653
    .line 17563654
    iget-object v3, p0, Lt6f/c;->e:Ljava/util/List;

    .line 17563655
    .line 17563656
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17563657
    .line 17563658
    sget v4, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;->g:I

    .line 17563659
    .line 17563660
    const-class v4, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

    .line 17563661
    .line 17563662
    const-string v5, "7"

    .line 17563663
    .line 17563664
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v6

    .line 17563668
    if-eqz v6, :cond_0

    .line 17563669
    .line 17563670
    const/4 v6, 0x5

    .line 17563671
    new-array v6, v6, [Ljava/lang/Object;

    .line 17563672
    .line 17563673
    const/4 v7, 0x0

    .line 17563674
    aput-object v0, v6, v7

    .line 17563675
    .line 17563676
    const/4 v7, 0x1

    .line 17563677
    aput-object v1, v6, v7

    .line 17563678
    .line 17563679
    const/4 v7, 0x2

    .line 17563680
    aput-object v2, v6, v7

    .line 17563681
    .line 17563682
    const/4 v7, 0x3

    .line 17563683
    aput-object v3, v6, v7

    .line 17563684
    .line 17563685
    const/4 v7, 0x4

    .line 17563686
    aput-object p1, v6, v7

    .line 17563687
    .line 17563688
    const/4 v7, 0x0

    .line 17563689
    invoke-static {v6, v7, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v6

    .line 17563693
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17563694
    .line 17563695
    if-eq v6, v7, :cond_0

    .line 17563696
    .line 17563697
    check-cast v6, Ltek/q1;

    .line 17563698
    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_0
    const-string v6, "$redirected"

    .line 17563701
    .line 17563702
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    const-string v6, "$uri"

    .line 17563706
    .line 17563707
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563708
    .line 17563709
    .line 17563710
    const-string v6, "this$0"

    .line 17563711
    .line 17563712
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563713
    .line 17563714
    .line 17563715
    const-string v6, "$activityList"

    .line 17563716
    .line 17563717
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563718
    .line 17563719
    .line 17563720
    const-string v6, "$receiver"

    .line 17563721
    .line 17563722
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563726
    .line 17563727
    check-cast v0, Ljava/lang/String;

    .line 17563728
    .line 17563729
    const-string v6, "redirected"

    .line 17563730
    .line 17563731
    invoke-virtual {p1, v6, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563735
    .line 17563736
    check-cast v0, Landroid/net/Uri;

    .line 17563737
    .line 17563738
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v0

    .line 17563742
    const-string v1, "uri"

    .line 17563743
    .line 17563744
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v0

    .line 17563751
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v0

    .line 17563755
    if-eqz v0, :cond_1

    .line 17563756
    .line 17563757
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v0

    .line 17563761
    if-nez v0, :cond_2

    .line 17563762
    .line 17563763
    :cond_1
    const-string v0, "null"

    .line 17563764
    .line 17563765
    :cond_2
    const-string v1, "intentData"

    .line 17563766
    .line 17563767
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v0

    .line 17563774
    const-string v1, "activityList"

    .line 17563775
    .line 17563776
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563777
    .line 17563778
    .line 17563779
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563780
    .line 17563781
    const-string v1, "successToRouter"

    .line 17563782
    .line 17563783
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17563784
    .line 17563785
    .line 17563786
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 17563787
    .line 17563788
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563789
    .line 17563790
    .line 17563791
    :goto_0
    return-object v6
.end method
