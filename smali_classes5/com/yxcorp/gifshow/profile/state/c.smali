.class public final synthetic Lcom/yxcorp/gifshow/profile/state/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/state/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/state/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/state/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/state/c;->b:Lcom/yxcorp/gifshow/profile/state/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    check-cast p1, Lq9i/c$a;

    .line 16973825
    .line 16973826
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    const/4 v0, 0x1

    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    const/4 v0, 0x0

    .line 16973839
    :goto_0
    if-eqz v0, :cond_2

    .line 16973840
    .line 16973841
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    const-string v1, "UnknownThread"

    .line 16973856
    .line 16973857
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973858
    .line 16973859
    const-string v3, "ProfileLoadState"

    .line 16973860
    .line 16973861
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v4, "SwitchToMain currentThread "

    .line 16973871
    .line 16973872
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    invoke-static {v2, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_2
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    if-eqz v0, :cond_3

    .line 16973890
    .line 16973891
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    :cond_3
    return-object p1
.end method
