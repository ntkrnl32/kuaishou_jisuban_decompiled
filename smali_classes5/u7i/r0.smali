.class public final synthetic Lu7i/r0;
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

    iput-object p1, p0, Lu7i/r0;->b:Lcom/yxcorp/gifshow/profile/music/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lu7i/r0;->b:Lcom/yxcorp/gifshow/profile/music/e;

    .line 16973825
    .line 16973826
    check-cast p1, Lhlh/x;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Lhlh/x;->b()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_2

    .line 16973836
    .line 16973837
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/music/e;->u:Ldnh/d;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_2

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/music/e;->Le()Ljava/util/List;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    :goto_0
    if-ge v1, v2, :cond_2

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/music/e;->Le()Ljava/util/List;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973861
    .line 16973862
    if-eqz v3, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v4

    .line 16973868
    invoke-static {v4}, Lcom/yxcorp/gifshow/music/utils/p;->o(Lcom/kuaishou/android/model/music/Music;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v4

    .line 16973872
    if-eqz v4, :cond_1

    .line 16973873
    .line 16973874
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/music/e;->u:Ldnh/d;

    .line 16973879
    .line 16973880
    if-eqz v4, :cond_1

    .line 16973881
    .line 16973882
    invoke-virtual {v4}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v4

    .line 16973886
    if-eqz v4, :cond_1

    .line 16973887
    .line 16973888
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/music/e;->u:Ldnh/d;

    .line 16973889
    .line 16973890
    invoke-virtual {v4}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v4

    .line 16973894
    invoke-virtual {v4}, Lcom/kuaishou/android/model/music/Music;->getUniqueCode()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v4

    .line 16973898
    if-nez v4, :cond_0

    .line 16973899
    .line 16973900
    const-string v4, ""

    .line 16973901
    .line 16973902
    :cond_0
    invoke-virtual {v3}, Lcom/kuaishou/android/model/music/Music;->getUniqueCode()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v3

    .line 16973906
    invoke-static {v4, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v3

    .line 16973910
    if-eqz v3, :cond_1

    .line 16973911
    .line 16973912
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/music/e;->z:Lydi/g;

    .line 16973913
    .line 16973914
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 16973915
    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 16973919
    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lhlh/x;->a()Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    check-cast p1, Ldnh/d;

    .line 16973926
    .line 16973927
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/music/e;->u:Ldnh/d;

    .line 16973928
    .line 16973929
    return-void
.end method
