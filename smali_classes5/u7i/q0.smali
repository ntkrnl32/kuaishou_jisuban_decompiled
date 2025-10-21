.class public final synthetic Lu7i/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/music/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/music/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7i/q0;->b:Lcom/yxcorp/gifshow/profile/music/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lu7i/q0;->b:Lcom/yxcorp/gifshow/profile/music/e;

    .line 16973825
    .line 16973826
    check-cast p1, Lhlh/z;

    .line 16973827
    .line 16973828
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/music/e;->Me()Lhlh/s;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    invoke-interface {p1}, Lhlh/s;->getCurrent()Ldnh/d;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    const/4 v1, 0x0

    .line 16973839
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/music/e;->Le()Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    :goto_0
    if-ge v1, v2, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/music/e;->Le()Ljava/util/List;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973858
    .line 16973859
    if-eqz v3, :cond_0

    .line 16973860
    .line 16973861
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v4

    .line 16973865
    invoke-static {v4}, Lcom/yxcorp/gifshow/music/utils/p;->o(Lcom/kuaishou/android/model/music/Music;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v4

    .line 16973869
    if-eqz v4, :cond_0

    .line 16973870
    .line 16973871
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    invoke-virtual {p1}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    invoke-virtual {v4}, Lcom/kuaishou/android/model/music/Music;->getUniqueCode()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v4

    .line 16973883
    invoke-virtual {v3}, Lcom/kuaishou/android/model/music/Music;->getUniqueCode()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    invoke-static {v4, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v3

    .line 16973891
    if-eqz v3, :cond_0

    .line 16973892
    .line 16973893
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/music/e;->z:Lydi/g;

    .line 16973894
    .line 16973895
    if-eqz p1, :cond_1

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_1
    :goto_1
    return-void
.end method
