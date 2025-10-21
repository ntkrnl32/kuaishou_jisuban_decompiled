.class public Lye9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lye9/c;


# instance fields
.field public final a:Lacj/g;

.field public final b:Lfea/c;

.field public final c:Luda/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lye9/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lfea/c;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lfea/c;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lye9/d;->b:Lfea/c;

    .line 65556
    .line 65557
    new-instance v1, Luda/b;

    .line 65558
    .line 65559
    invoke-direct {v1}, Luda/b;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v1, p0, Lye9/d;->c:Luda/b;

    .line 65563
    .line 65564
    new-instance v2, Lacj/g;

    .line 65565
    .line 65566
    invoke-direct {v2, v0, v1}, Lacj/g;-><init>(Lwda/a;Lwda/a;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v2, p0, Lye9/d;->a:Lacj/g;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/ui/popupmanager/dialog/DialogConfigItem;",
            ">;Z)V"
        }
    .end annotation

    .line 51314688
    const-class v0, Lye9/d;

    .line 51314689
    .line 51314690
    const-string v1, "2"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51314704
    .line 51314705
    .line 51314706
    move-result v0

    .line 51314707
    if-eqz v0, :cond_1

    .line 51314708
    .line 51314709
    return-void

    .line 51314710
    :cond_1
    if-nez p3, :cond_2

    .line 51314711
    .line 51314712
    iget-object p3, p0, Lye9/d;->b:Lfea/c;

    .line 51314713
    .line 51314714
    invoke-virtual {p3, p1}, Lwda/g;->f(Ljava/lang/String;)Z

    .line 51314715
    .line 51314716
    .line 51314717
    move-result p3

    .line 51314718
    if-eqz p3, :cond_2

    .line 51314719
    .line 51314720
    return-void

    .line 51314721
    :cond_2
    new-instance p3, Ljava/util/HashMap;

    .line 51314722
    .line 51314723
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 51314724
    .line 51314725
    .line 51314726
    const/4 v0, 0x0

    .line 51314727
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51314728
    .line 51314729
    .line 51314730
    move-result v1

    .line 51314731
    if-ge v0, v1, :cond_4

    .line 51314732
    .line 51314733
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314734
    .line 51314735
    .line 51314736
    move-result-object v1

    .line 51314737
    check-cast v1, Lcom/kwai/framework/ui/popupmanager/dialog/DialogConfigItem;

    .line 51314738
    .line 51314739
    iget-object v2, v1, Lcom/kwai/framework/ui/popupmanager/dialog/DialogConfigItem;->mShowType:Lcom/kwai/framework/ui/popupmanager/dialog/DialogConfigItem$ShowType;

    .line 51314740
    .line 51314741
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 51314742
    .line 51314743
    .line 51314744
    move-result v2

    .line 51314745
    invoke-static {}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;->values()[Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    .line 51314746
    .line 51314747
    .line 51314748
    move-result-object v3

    .line 51314749
    array-length v4, v3

    .line 51314750
    if-ge v2, v4, :cond_3

    .line 51314751
    .line 51314752
    iget v1, v1, Lcom/kwai/framework/ui/popupmanager/dialog/DialogConfigItem;->mId:I

    .line 51314753
    .line 51314754
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314755
    .line 51314756
    .line 51314757
    move-result-object v1

    .line 51314758
    new-instance v4, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 51314759
    .line 51314760
    aget-object v2, v3, v2

    .line 51314761
    .line 51314762
    invoke-direct {v4, v2, v0}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;-><init>(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;I)V

    .line 51314763
    .line 51314764
    .line 51314765
    invoke-virtual {p3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314766
    .line 51314767
    .line 51314768
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 51314769
    .line 51314770
    goto :goto_0

    .line 51314771
    :cond_4
    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    .line 51314772
    .line 51314773
    .line 51314774
    move-result p2

    .line 51314775
    if-eqz p2, :cond_5

    .line 51314776
    .line 51314777
    return-void

    .line 51314778
    :cond_5
    iget-object p2, p0, Lye9/d;->b:Lfea/c;

    .line 51314779
    .line 51314780
    invoke-virtual {p2, p3, p1}, Lwda/g;->g(Ljava/util/Map;Ljava/lang/String;)V

    .line 51314781
    .line 51314782
    .line 51314783
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem;",
            ">;Z)V"
        }
    .end annotation

    .line 51314688
    const-class v0, Lye9/d;

    .line 51314689
    .line 51314690
    const-string v1, "3"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51314704
    .line 51314705
    .line 51314706
    move-result v0

    .line 51314707
    if-eqz v0, :cond_1

    .line 51314708
    .line 51314709
    return-void

    .line 51314710
    :cond_1
    if-nez p3, :cond_2

    .line 51314711
    .line 51314712
    iget-object p3, p0, Lye9/d;->c:Luda/b;

    .line 51314713
    .line 51314714
    invoke-virtual {p3, p1}, Lwda/g;->f(Ljava/lang/String;)Z

    .line 51314715
    .line 51314716
    .line 51314717
    move-result p3

    .line 51314718
    if-eqz p3, :cond_2

    .line 51314719
    .line 51314720
    return-void

    .line 51314721
    :cond_2
    new-instance p3, Ljava/util/HashMap;

    .line 51314722
    .line 51314723
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 51314724
    .line 51314725
    .line 51314726
    const/4 v0, 0x0

    .line 51314727
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51314728
    .line 51314729
    .line 51314730
    move-result v1

    .line 51314731
    if-ge v0, v1, :cond_4

    .line 51314732
    .line 51314733
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314734
    .line 51314735
    .line 51314736
    move-result-object v1

    .line 51314737
    check-cast v1, Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem;

    .line 51314738
    .line 51314739
    invoke-static {}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->values()[Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 51314740
    .line 51314741
    .line 51314742
    move-result-object v2

    .line 51314743
    iget-object v3, v1, Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem;->mLevel:Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;

    .line 51314744
    .line 51314745
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 51314746
    .line 51314747
    .line 51314748
    move-result v3

    .line 51314749
    array-length v4, v2

    .line 51314750
    if-ge v3, v4, :cond_3

    .line 51314751
    .line 51314752
    iget v1, v1, Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem;->mId:I

    .line 51314753
    .line 51314754
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314755
    .line 51314756
    .line 51314757
    move-result-object v1

    .line 51314758
    new-instance v4, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 51314759
    .line 51314760
    aget-object v2, v2, v3

    .line 51314761
    .line 51314762
    invoke-direct {v4, v2, v0}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;-><init>(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;I)V

    .line 51314763
    .line 51314764
    .line 51314765
    invoke-virtual {p3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314766
    .line 51314767
    .line 51314768
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 51314769
    .line 51314770
    goto :goto_0

    .line 51314771
    :cond_4
    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    .line 51314772
    .line 51314773
    .line 51314774
    move-result p2

    .line 51314775
    if-eqz p2, :cond_5

    .line 51314776
    .line 51314777
    return-void

    .line 51314778
    :cond_5
    iget-object p2, p0, Lye9/d;->c:Luda/b;

    .line 51314779
    .line 51314780
    invoke-virtual {p2, p3, p1}, Lwda/g;->g(Ljava/util/Map;Ljava/lang/String;)V

    .line 51314781
    .line 51314782
    .line 51314783
    return-void
.end method

.method public c()Lacj/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lye9/d;->a:Lacj/g;

    .line 65537
    .line 65538
    return-object v0
.end method
