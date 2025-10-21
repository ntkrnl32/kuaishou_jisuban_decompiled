.class public Ls4i/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls5i/n$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls5i/n$b<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ls4i/b2;


# direct methods
.method public constructor <init>(Ls4i/b2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ls4i/a2;->a:Ls4i/b2;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908289
    .line 16908290
    const/4 p1, 0x0

    .line 16908291
    return p1
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ls5i/o;->a(Ls5i/n$b;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908289
    .line 16908290
    const-class v0, Ls4i/a2;

    .line 16908291
    .line 16908292
    const-string v1, "3"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    :goto_0
    return-object v0
.end method

.method public d(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ls4i/a2;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Ls4i/a2;->a:Ls4i/b2;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Ls4i/b2;

    .line 16973841
    .line 16973842
    const-string v2, "6"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_3

    .line 16973851
    :cond_1
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_2

    .line 16973856
    .line 16973857
    goto :goto_3

    .line 16973858
    :cond_2
    const-string v1, "post_tab"

    .line 16973859
    .line 16973860
    invoke-static {v1, p1}, Lu4i/l;->c(Ljava/lang/String;Ljava/util/List;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    const/4 v2, 0x0

    .line 16973868
    :goto_0
    if-ge v2, v1, :cond_4

    .line 16973869
    .line 16973870
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973875
    .line 16973876
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    invoke-static {v4}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    sget-object v5, Lcom/kuaishou/android/model/feed/PhotoType;->INVALID_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973885
    .line 16973886
    if-ne v4, v5, :cond_3

    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/log/e0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_4
    iget-object v1, v0, Ls4i/b2;->w:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 16973900
    .line 16973901
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 16973902
    .line 16973903
    const/4 v3, 0x0

    .line 16973904
    if-ne v1, v2, :cond_5

    .line 16973905
    .line 16973906
    const-string v1, "WORK"

    .line 16973907
    .line 16973908
    goto :goto_2

    .line 16973909
    :cond_5
    move-object v1, v3

    .line 16973910
    :goto_2
    iget-object v2, v0, Ls4i/b2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973911
    .line 16973912
    iget-object v4, v0, Ls4i/b2;->v:Lcom/kwai/framework/model/user/User;

    .line 16973913
    .line 16973914
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v4

    .line 16973918
    invoke-static {v2, p1, v4, v1}, Lk4i/b;->I(Lkbg/o0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object v1, v0, Ls4i/b2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973922
    .line 16973923
    iget-object v0, v0, Ls4i/b2;->w:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 16973924
    .line 16973925
    iget-object v0, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 16973926
    .line 16973927
    invoke-static {v1, p1, v3, v0}, Lk4i/b;->G(Lkbg/o0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    :goto_3
    return-void
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Ls4i/a2;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    iget-object v0, p0, Ls4i/a2;->a:Ls4i/b2;

    .line 16908304
    .line 16908305
    iget-object v0, v0, Ls4i/b2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-lt p1, v0, :cond_1

    .line 16908316
    .line 16908317
    const/4 v0, 0x0

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    iget-object v0, p0, Ls4i/a2;->a:Ls4i/b2;

    .line 16908320
    .line 16908321
    iget-object v0, v0, Ls4i/b2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908322
    .line 16908323
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    invoke-interface {v0, p1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    move-object v0, p1

    .line 16908332
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908333
    .line 16908334
    :goto_0
    return-object v0
.end method
