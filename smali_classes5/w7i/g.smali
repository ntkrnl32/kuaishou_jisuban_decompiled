.class public final synthetic Lw7i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw7i/h;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public synthetic constructor <init>(Lw7i/h;Landroid/view/View;Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7i/g;->b:Lw7i/h;

    iput-object p2, p0, Lw7i/g;->c:Landroid/view/View;

    iput-object p3, p0, Lw7i/g;->d:Lcom/kuaishou/android/model/music/Music;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lw7i/g;->b:Lw7i/h;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lw7i/g;->c:Landroid/view/View;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lw7i/g;->d:Lcom/kuaishou/android/model/music/Music;

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/lang/Throwable;

    .line 16973831
    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    invoke-static {v1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    const v3, 0x7f120624

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v4, 0x0

    .line 16973847
    if-nez v1, :cond_0

    .line 16973848
    .line 16973849
    const p1, 0x7f1126f9

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {v3, p1}, Lkea/i;->b(II)Lkea/i;

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, v0, Lw7i/h;->u:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->setFavoriteState(Z)V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_0
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973862
    .line 16973863
    if-eqz v1, :cond_2

    .line 16973864
    .line 16973865
    move-object v1, p1

    .line 16973866
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    const/16 v5, 0xfa

    .line 16973873
    .line 16973874
    if-ne v1, v5, :cond_2

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    invoke-static {v3, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object p1, v0, Lw7i/h;->t:Lcom/kuaishou/android/model/music/Music;

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v2}, Lcom/kuaishou/android/model/music/Music;->equals(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-eqz p1, :cond_1

    .line 16973890
    .line 16973891
    iget-object p1, v0, Lw7i/h;->u:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->setFavoriteState(Z)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973897
    .line 16973898
    new-instance v0, Lhlh/q;

    .line 16973899
    .line 16973900
    invoke-direct {v0, v2, v4, v4}, Lhlh/q;-><init>(Lcom/kuaishou/android/model/music/Music;ZZ)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_2
    :goto_0
    return-void
.end method
