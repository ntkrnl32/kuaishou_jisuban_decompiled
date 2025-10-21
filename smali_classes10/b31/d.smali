.class public final Lb31/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk8/h;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lb31/d;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "LiveTaskManagerImpl"

    .line 262159
    .line 262160
    iput-object v0, p0, Lb31/d;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lb31/d;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p1, "liveFeed"

    .line 50659344
    .line 50659345
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public d(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-class v5, Lb31/d;

    .line 67764225
    .line 67764226
    const-string v6, "3"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result p1

    .line 67764237
    if-eqz p1, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-string p1, "liveFeed"

    .line 67764241
    .line 67764242
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-class v5, Lb31/d;

    .line 67764225
    .line 67764226
    const-string v6, "5"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result p1

    .line 67764237
    if-eqz p1, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-string p1, "liveFeed"

    .line 67764241
    .line 67764242
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    return-void
.end method

.method public f(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public g(Lcom/kwai/framework/model/user/User;)V
    .locals 4

    .line 16973824
    const-class v0, Lb31/d;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    iget-object v0, p0, Lb31/d;->a:Ljava/lang/String;

    .line 16973836
    .line 16973837
    const-string v1, "onFollowAuthor"

    .line 16973838
    .line 16973839
    invoke-static {v0, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    if-eqz p1, :cond_6

    .line 16973843
    .line 16973844
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const-class v1, Lg31/a;

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    const-string v3, "34"

    .line 16973852
    .line 16973853
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973858
    .line 16973859
    if-eq v1, v3, :cond_1

    .line 16973860
    .line 16973861
    check-cast v1, Lh21/i;

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const-string v1, "<this>"

    .line 16973865
    .line 16973866
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-interface {v0}, Lh21/g;->s1()Ljava/util/List;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-eqz v1, :cond_3

    .line 16973882
    .line 16973883
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    move-object v3, v1

    .line 16973888
    check-cast v3, Lh21/i;

    .line 16973889
    .line 16973890
    instance-of v3, v3, Ld31/i;

    .line 16973891
    .line 16973892
    if-eqz v3, :cond_2

    .line 16973893
    .line 16973894
    move-object v2, v1

    .line 16973895
    :cond_3
    move-object v1, v2

    .line 16973896
    check-cast v1, Lh21/i;

    .line 16973897
    .line 16973898
    :goto_0
    instance-of v0, v1, Ld31/i;

    .line 16973899
    .line 16973900
    if-eqz v0, :cond_6

    .line 16973901
    .line 16973902
    check-cast v1, Ld31/i;

    .line 16973903
    .line 16973904
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    const-class v0, Ld31/i;

    .line 16973908
    .line 16973909
    const-string v2, "2"

    .line 16973910
    .line 16973911
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    if-eqz v0, :cond_4

    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_4
    const-string v0, "user"

    .line 16973919
    .line 16973920
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973924
    .line 16973925
    iget-object v0, v1, Ld31/i;->e:Ljava/util/Set;

    .line 16973926
    .line 16973927
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v0

    .line 16973931
    if-eqz v0, :cond_5

    .line 16973932
    .line 16973933
    goto :goto_1

    .line 16973934
    :cond_5
    invoke-virtual {v1}, Lh21/i;->j()Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    if-nez v0, :cond_6

    .line 16973939
    .line 16973940
    iget-object v0, v1, Ld31/i;->e:Ljava/util/Set;

    .line 16973941
    .line 16973942
    const-string v2, "authorId"

    .line 16973943
    .line 16973944
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    iget-object p1, v1, Ld31/i;->f:Lh21/a;

    .line 16973951
    .line 16973952
    const/4 v0, 0x1

    .line 16973953
    invoke-virtual {p1, v0}, Lh21/a;->a(I)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_6
    :goto_1
    return-void
.end method
