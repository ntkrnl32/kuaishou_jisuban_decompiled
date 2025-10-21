.class public final synthetic Lcom/kwai/feature/api/danmaku/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/danmaku/b;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/danmaku/b;ZLandroid/content/Context;Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/a;->b:Lcom/kwai/feature/api/danmaku/b;

    iput-boolean p2, p0, Lcom/kwai/feature/api/danmaku/a;->c:Z

    iput-object p3, p0, Lcom/kwai/feature/api/danmaku/a;->d:Landroid/content/Context;

    iput-object p4, p0, Lcom/kwai/feature/api/danmaku/a;->e:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17694720
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/a;->b:Lcom/kwai/feature/api/danmaku/b;

    .line 17694721
    .line 17694722
    iget-boolean v1, p0, Lcom/kwai/feature/api/danmaku/a;->c:Z

    .line 17694723
    .line 17694724
    iget-object v2, p0, Lcom/kwai/feature/api/danmaku/a;->d:Landroid/content/Context;

    .line 17694725
    .line 17694726
    iget-object v3, p0, Lcom/kwai/feature/api/danmaku/a;->e:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    .line 17694727
    .line 17694728
    check-cast p1, Ljava/lang/Void;

    .line 17694729
    .line 17694730
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694731
    .line 17694732
    .line 17694733
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694734
    .line 17694735
    const-class v4, Lv98/k;

    .line 17694736
    .line 17694737
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17694738
    .line 17694739
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694740
    .line 17694741
    .line 17694742
    const-string v6, "createDanmakuKit by BarrageKitWrapper isOpenManually = "

    .line 17694743
    .line 17694744
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694745
    .line 17694746
    .line 17694747
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694748
    .line 17694749
    .line 17694750
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v5

    .line 17694754
    const-string v6, "createDanmakuKit"

    .line 17694755
    .line 17694756
    invoke-virtual {v0, v6, v5}, Lcom/kwai/feature/api/danmaku/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694757
    .line 17694758
    .line 17694759
    const/4 v5, 0x0

    .line 17694760
    if-eqz v1, :cond_1

    .line 17694761
    .line 17694762
    sget-object v1, Lv98/k;->a:Lv98/k$a;

    .line 17694763
    .line 17694764
    const-string v1, "4"

    .line 17694765
    .line 17694766
    invoke-static {v2, v5, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v1

    .line 17694770
    if-eq v1, p1, :cond_0

    .line 17694771
    .line 17694772
    check-cast v1, Lio/reactivex/Observable;

    .line 17694773
    .line 17694774
    goto :goto_0

    .line 17694775
    :cond_0
    sget-object p1, Lv98/k;->a:Lv98/k$a;

    .line 17694776
    .line 17694777
    invoke-virtual {p1, v2}, Lv98/k$a;->c(Landroid/content/Context;)Lio/reactivex/Observable;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v1

    .line 17694781
    goto :goto_0

    .line 17694782
    :cond_1
    const/4 v1, 0x0

    .line 17694783
    sget-object v2, Lv98/k;->a:Lv98/k$a;

    .line 17694784
    .line 17694785
    const-string v2, "3"

    .line 17694786
    .line 17694787
    invoke-static {v4, v2, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v2

    .line 17694791
    if-eq v2, p1, :cond_2

    .line 17694792
    .line 17694793
    move-object v1, v2

    .line 17694794
    check-cast v1, Lio/reactivex/Observable;

    .line 17694795
    .line 17694796
    goto :goto_0

    .line 17694797
    :cond_2
    sget-object p1, Lv98/k;->a:Lv98/k$a;

    .line 17694798
    .line 17694799
    invoke-virtual {p1, v1}, Lv98/k$a;->a(Z)Lio/reactivex/Observable;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v1

    .line 17694803
    :goto_0
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 17694804
    .line 17694805
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object p1

    .line 17694809
    new-instance v1, Lv98/b;

    .line 17694810
    .line 17694811
    invoke-direct {v1, v0, v3}, Lv98/b;-><init>(Lcom/kwai/feature/api/danmaku/b;Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;)V

    .line 17694812
    .line 17694813
    .line 17694814
    new-instance v2, Lv98/a;

    .line 17694815
    .line 17694816
    invoke-direct {v2, v0}, Lv98/a;-><init>(Lcom/kwai/feature/api/danmaku/b;)V

    .line 17694817
    .line 17694818
    .line 17694819
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object p1

    .line 17694823
    return-object p1
.end method
