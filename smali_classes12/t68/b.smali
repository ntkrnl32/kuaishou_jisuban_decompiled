.class public final synthetic Lt68/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/h;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt68/b;->b:Lcom/kwai/emotionsdk/h;

    iput-object p2, p0, Lt68/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 17694720
    iget-object v0, p0, Lt68/b;->b:Lcom/kwai/emotionsdk/h;

    .line 17694721
    .line 17694722
    iget-object v1, p0, Lt68/b;->c:Ljava/lang/String;

    .line 17694723
    .line 17694724
    check-cast p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17694725
    .line 17694726
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    const-class v2, Lcom/kwai/emotionsdk/h;

    .line 17694730
    .line 17694731
    const-string v3, "58"

    .line 17694732
    .line 17694733
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v0

    .line 17694737
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694738
    .line 17694739
    if-eq v0, v2, :cond_0

    .line 17694740
    .line 17694741
    check-cast v0, Ljava/lang/Boolean;

    .line 17694742
    .line 17694743
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result p1

    .line 17694747
    goto :goto_0

    .line 17694748
    :cond_0
    if-eqz p1, :cond_3

    .line 17694749
    .line 17694750
    iget-object v0, p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 17694751
    .line 17694752
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v0

    .line 17694756
    if-nez v0, :cond_3

    .line 17694757
    .line 17694758
    iget-object p1, p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 17694759
    .line 17694760
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object p1

    .line 17694764
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v0

    .line 17694768
    if-eqz v0, :cond_3

    .line 17694769
    .line 17694770
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v0

    .line 17694774
    check-cast v0, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;

    .line 17694775
    .line 17694776
    if-eqz v0, :cond_1

    .line 17694777
    .line 17694778
    iget-object v2, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 17694779
    .line 17694780
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694781
    .line 17694782
    .line 17694783
    move-result v2

    .line 17694784
    if-nez v2, :cond_1

    .line 17694785
    .line 17694786
    iget-object v0, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 17694787
    .line 17694788
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v0

    .line 17694792
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694793
    .line 17694794
    .line 17694795
    move-result v2

    .line 17694796
    if-eqz v2, :cond_1

    .line 17694797
    .line 17694798
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v2

    .line 17694802
    check-cast v2, Ljava/lang/String;

    .line 17694803
    .line 17694804
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17694805
    .line 17694806
    .line 17694807
    move-result v2

    .line 17694808
    if-eqz v2, :cond_2

    .line 17694809
    .line 17694810
    const/4 p1, 0x1

    .line 17694811
    goto :goto_0

    .line 17694812
    :cond_3
    const/4 p1, 0x0

    .line 17694813
    :goto_0
    return p1
.end method
