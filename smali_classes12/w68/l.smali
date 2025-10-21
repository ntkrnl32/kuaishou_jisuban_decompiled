.class public final Lw68/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lu68/g;",
        "Leek/d0<",
        "+",
        "Lu68/g;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final b:Lw68/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw68/l;

    invoke-direct {v0}, Lw68/l;-><init>()V

    sput-object v0, Lw68/l;->b:Lw68/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17694720
    check-cast p1, Lu68/g;

    .line 17694721
    .line 17694722
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694723
    .line 17694724
    const-class v1, Lw68/l;

    .line 17694725
    .line 17694726
    const-string v2, "1"

    .line 17694727
    .line 17694728
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694729
    .line 17694730
    .line 17694731
    move-result-object v1

    .line 17694732
    if-eq v1, v0, :cond_0

    .line 17694733
    .line 17694734
    check-cast v1, Leek/d0;

    .line 17694735
    .line 17694736
    goto/16 :goto_1

    .line 17694737
    .line 17694738
    :cond_0
    const-string v1, "it"

    .line 17694739
    .line 17694740
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694741
    .line 17694742
    .line 17694743
    sget-object v1, Lj78/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17694744
    .line 17694745
    const-class v1, Lj78/b;

    .line 17694746
    .line 17694747
    const/4 v2, 0x0

    .line 17694748
    const-string v3, "4"

    .line 17694749
    .line 17694750
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v1

    .line 17694754
    if-eqz v1, :cond_1

    .line 17694755
    .line 17694756
    goto :goto_0

    .line 17694757
    :cond_1
    sget-boolean v1, Lj78/b;->c:Z

    .line 17694758
    .line 17694759
    if-eqz v1, :cond_2

    .line 17694760
    .line 17694761
    goto :goto_0

    .line 17694762
    :cond_2
    const-string v1, "emotion_sdk_download_start"

    .line 17694763
    .line 17694764
    const-string v3, "EmotionMonitorLogger"

    .line 17694765
    .line 17694766
    invoke-static {v3, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694767
    .line 17694768
    .line 17694769
    invoke-static {v1}, Lj78/a;->b(Ljava/lang/String;)V

    .line 17694770
    .line 17694771
    .line 17694772
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694775
    .line 17694776
    .line 17694777
    const-string v3, "initEmotionDataInternal 4, "

    .line 17694778
    .line 17694779
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694780
    .line 17694781
    .line 17694782
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v3

    .line 17694786
    const-string v4, "Thread.currentThread()"

    .line 17694787
    .line 17694788
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694789
    .line 17694790
    .line 17694791
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v3

    .line 17694795
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694796
    .line 17694797
    .line 17694798
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v1

    .line 17694802
    const-string v3, "EmotionManagerDelegate"

    .line 17694803
    .line 17694804
    invoke-static {v3, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694805
    .line 17694806
    .line 17694807
    sget-object v1, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->a:Ltek/u;

    .line 17694808
    .line 17694809
    const-class v1, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;

    .line 17694810
    .line 17694811
    const-string v3, "2"

    .line 17694812
    .line 17694813
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v1

    .line 17694817
    if-eq v1, v0, :cond_3

    .line 17694818
    .line 17694819
    check-cast v1, Leek/z;

    .line 17694820
    .line 17694821
    goto :goto_1

    .line 17694822
    :cond_3
    const-string v0, "emotionResponseWrapper"

    .line 17694823
    .line 17694824
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694825
    .line 17694826
    .line 17694827
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object v0

    .line 17694831
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->h()Z

    .line 17694832
    .line 17694833
    .line 17694834
    move-result v0

    .line 17694835
    sget-object v1, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->d:Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;

    .line 17694836
    .line 17694837
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->b()V

    .line 17694838
    .line 17694839
    .line 17694840
    new-instance v1, Lw68/q;

    .line 17694841
    .line 17694842
    invoke-direct {v1, p1, v0}, Lw68/q;-><init>(Lu68/g;Z)V

    .line 17694843
    .line 17694844
    .line 17694845
    invoke-static {v1}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17694846
    .line 17694847
    .line 17694848
    move-result-object p1

    .line 17694849
    const-string v0, "Single.create { emitter \u2026}\n        }\n      }\n    }"

    .line 17694850
    .line 17694851
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694852
    .line 17694853
    .line 17694854
    move-object v1, p1

    .line 17694855
    :goto_1
    return-object v1
.end method
