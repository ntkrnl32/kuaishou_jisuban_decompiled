.class public final Ljwf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljwf/c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17563648
    check-cast p1, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;

    .line 17563649
    .line 17563650
    const-class v0, Ljwf/c;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto :goto_0

    .line 17563661
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;->getResult()I

    .line 17563662
    .line 17563663
    .line 17563664
    move-result p1

    .line 17563665
    const/4 v0, 0x1

    .line 17563666
    if-eq p1, v0, :cond_1

    .line 17563667
    .line 17563668
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563671
    .line 17563672
    .line 17563673
    iget-object v0, p0, Ljwf/c;->b:Ljava/lang/String;

    .line 17563674
    .line 17563675
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v0, " -- reportChatWidgetInstall resp not allow"

    .line 17563679
    .line 17563680
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    invoke-static {p1}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 17563688
    .line 17563689
    .line 17563690
    goto :goto_0

    .line 17563691
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563694
    .line 17563695
    .line 17563696
    iget-object v0, p0, Ljwf/c;->b:Ljava/lang/String;

    .line 17563697
    .line 17563698
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    const-string v0, " --reportChatWidgetInstall report success"

    .line 17563702
    .line 17563703
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object p1

    .line 17563710
    invoke-static {p1}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->a:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 17563714
    .line 17563715
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->b()Ljava/util/List;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v0

    .line 17563719
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v0

    .line 17563723
    iget-object v1, p0, Ljwf/c;->b:Ljava/lang/String;

    .line 17563724
    .line 17563725
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563726
    .line 17563727
    .line 17563728
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 17563729
    .line 17563730
    const-string v2, "10"

    .line 17563731
    .line 17563732
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v1

    .line 17563736
    if-eqz v1, :cond_2

    .line 17563737
    .line 17563738
    goto :goto_0

    .line 17563739
    :cond_2
    const-string v1, "friends"

    .line 17563740
    .line 17563741
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563742
    .line 17563743
    .line 17563744
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->c:Landroid/content/SharedPreferences;

    .line 17563745
    .line 17563746
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v1

    .line 17563750
    const-string v2, "chatPetWidgetInstalledFriends"

    .line 17563751
    .line 17563752
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object p1

    .line 17563756
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object p1

    .line 17563764
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563765
    .line 17563766
    .line 17563767
    :goto_0
    return-void
.end method
