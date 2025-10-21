.class public final Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons$a;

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "json"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563669
    .line 17563670
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons;

    .line 17563671
    .line 17563672
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object p1

    .line 17563676
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons;

    .line 17563677
    .line 17563678
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/widget/model/WidgetTableModel;->itemsJsonTable:Ljava/util/ArrayList;

    .line 17563679
    .line 17563680
    if-eqz v0, :cond_4

    .line 17563681
    .line 17563682
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v1

    .line 17563690
    if-eqz v1, :cond_4

    .line 17563691
    .line 17563692
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v1

    .line 17563696
    check-cast v1, Ljava/util/ArrayList;

    .line 17563697
    .line 17563698
    new-instance v2, Ljava/util/ArrayList;

    .line 17563699
    .line 17563700
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v1

    .line 17563707
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v3

    .line 17563711
    if-eqz v3, :cond_3

    .line 17563712
    .line 17563713
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v3

    .line 17563717
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 17563718
    .line 17563719
    sget-object v4, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;->Companion:Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion;

    .line 17563720
    .line 17563721
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion;->a(Lcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v3

    .line 17563725
    if-eqz v3, :cond_2

    .line 17563726
    .line 17563727
    instance-of v4, v3, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcon;

    .line 17563728
    .line 17563729
    if-eqz v4, :cond_2

    .line 17563730
    .line 17563731
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    goto :goto_1

    .line 17563735
    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v1

    .line 17563739
    xor-int/lit8 v1, v1, 0x1

    .line 17563740
    .line 17563741
    if-eqz v1, :cond_1

    .line 17563742
    .line 17563743
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons;->getItemsModelTable()Ljava/util/ArrayList;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v1

    .line 17563747
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563748
    .line 17563749
    .line 17563750
    goto :goto_0

    .line 17563751
    :cond_4
    return-object p1

    .line 17563752
    :catchall_0
    move-exception p1

    .line 17563753
    sget v0, Lhjd/b;->a:I

    .line 17563754
    .line 17563755
    if-eqz v0, :cond_5

    .line 17563756
    .line 17563757
    const-string v0, "WidgetIcons#parse : "

    .line 17563758
    .line 17563759
    invoke-static {v0, p1}, Lzwf/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563760
    .line 17563761
    .line 17563762
    :cond_5
    const/4 p1, 0x0

    .line 17563763
    return-object p1
.end method
