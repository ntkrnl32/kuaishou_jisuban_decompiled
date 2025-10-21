.class public final Lp1g/k;
.super Lp1g/h;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 1

    .line 33619968
    const-string v0, "style"

    .line 33619969
    .line 33619970
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0, p1, p2}, Lp1g/h;-><init>(Ljava/lang/Integer;Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method


# virtual methods
.method public Oe()I
    .locals 2

    .line 655360
    const-class v0, Lp1g/k;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const v0, 0x7f071eb0

    .line 655380
    .line 655381
    .line 655382
    return v0
.end method

.method public ef()Z
    .locals 2

    .line 655360
    const-class v0, Lp1g/k;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lp1g/k;->mf()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return v0

    .line 655387
    :cond_1
    invoke-super {p0}, Lp1g/h;->ef()Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    return v0
.end method

.method public hf()V
    .locals 4

    .line 851968
    const-class v0, Lp1g/k;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const/4 v1, 0x1

    .line 851988
    const/4 v2, 0x0

    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    if-ne v0, v1, :cond_1

    .line 851996
    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    const/4 v1, 0x0

    .line 851999
    :goto_0
    const/4 v0, 0x0

    .line 852000
    if-eqz v1, :cond_3

    .line 852001
    .line 852002
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    sget-object v2, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->home_card_like_image:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 852011
    .line 852012
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v3

    .line 852016
    if-eqz v3, :cond_2

    .line 852017
    .line 852018
    const v0, 0x7f071e3c

    .line 852019
    .line 852020
    .line 852021
    invoke-static {v3, v0}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    :cond_2
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/util/cdnresource/h;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    goto :goto_1

    .line 852030
    :cond_3
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v1

    .line 852038
    sget-object v2, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->home_card_unlike_image:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 852039
    .line 852040
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v3

    .line 852044
    if-eqz v3, :cond_4

    .line 852045
    .line 852046
    const v0, 0x7f071e3b

    .line 852047
    .line 852048
    .line 852049
    invoke-static {v3, v0}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    :cond_4
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/util/cdnresource/h;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v0

    .line 852057
    :goto_1
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v1

    .line 852061
    const v2, 0x7f050b05

    .line 852062
    .line 852063
    .line 852064
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 852065
    .line 852066
    .line 852067
    move-result v2

    .line 852068
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 852069
    .line 852070
    .line 852071
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v1

    .line 852075
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 852076
    .line 852077
    .line 852078
    return-void
.end method

.method public kf(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z
    .locals 4

    .line 17235968
    const-class v0, Lp1g/k;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    const/16 v1, 0x8

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v0, p0, Lp1g/d;->C:Leqc/f;

    .line 17236004
    .line 17236005
    const/4 v1, 0x0

    .line 17236006
    if-eqz v0, :cond_1

    .line 17236007
    .line 17236008
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    const-string v2, "mAdMarkShowSubjectViewRef!!.get()"

    .line 17236016
    .line 17236017
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    check-cast v0, Ljava/lang/Boolean;

    .line 17236021
    .line 17236022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v0

    .line 17236026
    if-eqz v0, :cond_1

    .line 17236027
    .line 17236028
    return v1

    .line 17236029
    :cond_1
    invoke-virtual {p0}, Lp1g/k;->mf()Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v0

    .line 17236033
    if-eqz v0, :cond_3

    .line 17236034
    .line 17236035
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v0

    .line 17236050
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v2

    .line 17236054
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v2

    .line 17236058
    if-eqz v2, :cond_2

    .line 17236059
    .line 17236060
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/CommonMeta;->getCreated()J

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-wide v2

    .line 17236064
    goto :goto_0

    .line 17236065
    :cond_2
    const-wide/16 v2, 0x0

    .line 17236066
    .line 17236067
    :goto_0
    invoke-static {v0, v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v0

    .line 17236071
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236072
    .line 17236073
    .line 17236074
    return v1

    .line 17236075
    :cond_3
    invoke-super {p0, p1}, Lp1g/h;->kf(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 17236076
    .line 17236077
    .line 17236078
    move-result p1

    .line 17236079
    return p1
.end method

.method public lf()V
    .locals 2

    .line 655360
    const-class v0, Lp1g/k;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lp1g/h;->lf()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const v1, 0x7f050b05

    .line 655379
    .line 655380
    .line 655381
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 655382
    .line 655383
    .line 655384
    move-result v1

    .line 655385
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public final mf()Z
    .locals 5

    .line 851968
    const-class v0, Lp1g/k;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    sget-object v0, Ll28/u;->a:Ll28/u;

    .line 851988
    .line 851989
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    invoke-virtual {v0, v1}, Ll28/u;->v(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    if-eqz v0, :cond_2

    .line 852002
    .line 852003
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    if-eqz v0, :cond_1

    .line 852012
    .line 852013
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getCreated()J

    .line 852014
    .line 852015
    .line 852016
    move-result-wide v0

    .line 852017
    goto :goto_0

    .line 852018
    :cond_1
    const-wide/16 v0, 0x0

    .line 852019
    .line 852020
    :goto_0
    const-wide/32 v2, 0xa4cb800

    .line 852021
    .line 852022
    .line 852023
    add-long/2addr v0, v2

    .line 852024
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852025
    .line 852026
    .line 852027
    move-result-wide v2

    .line 852028
    cmp-long v4, v0, v2

    .line 852029
    .line 852030
    if-lez v4, :cond_2

    .line 852031
    .line 852032
    const/4 v0, 0x1

    .line 852033
    goto :goto_1

    .line 852034
    :cond_2
    const/4 v0, 0x0

    .line 852035
    :goto_1
    return v0
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lp1g/k;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lp1g/d;->xe()V

    .line 851980
    .line 851981
    .line 851982
    const-string v1, "2"

    .line 851983
    .line 851984
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851985
    .line 851986
    .line 851987
    move-result v0

    .line 851988
    if-eqz v0, :cond_1

    .line 851989
    .line 851990
    goto/16 :goto_5

    .line 851991
    .line 851992
    :cond_1
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    const/4 v1, 0x0

    .line 851997
    const-string v2, "PingFangSC"

    .line 851998
    .line 851999
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v2

    .line 852003
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 852004
    .line 852005
    .line 852006
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    invoke-static {v0}, Lc2g/g;->a(Landroid/view/View;)V

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    invoke-static {v0}, Lc2g/g;->b(Landroid/widget/TextView;)V

    .line 852018
    .line 852019
    .line 852020
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 852029
    .line 852030
    const/4 v3, 0x0

    .line 852031
    if-eqz v2, :cond_2

    .line 852032
    .line 852033
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 852034
    .line 852035
    goto :goto_0

    .line 852036
    :cond_2
    move-object v0, v3

    .line 852037
    :goto_0
    if-nez v0, :cond_3

    .line 852038
    .line 852039
    goto :goto_1

    .line 852040
    :cond_3
    const/high16 v2, 0x41000000    # 8.0f

    .line 852041
    .line 852042
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 852043
    .line 852044
    .line 852045
    move-result v2

    .line 852046
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 852047
    .line 852048
    :goto_1
    if-nez v0, :cond_4

    .line 852049
    .line 852050
    goto :goto_2

    .line 852051
    :cond_4
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 852052
    .line 852053
    :goto_2
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v1

    .line 852057
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852058
    .line 852059
    .line 852060
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v0

    .line 852064
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 852069
    .line 852070
    if-eqz v1, :cond_5

    .line 852071
    .line 852072
    move-object v3, v0

    .line 852073
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 852074
    .line 852075
    :cond_5
    if-nez v3, :cond_6

    .line 852076
    .line 852077
    goto :goto_3

    .line 852078
    :cond_6
    const/high16 v0, 0x40400000    # 3.0f

    .line 852079
    .line 852080
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852081
    .line 852082
    .line 852083
    move-result v0

    .line 852084
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 852085
    .line 852086
    :goto_3
    if-nez v3, :cond_7

    .line 852087
    .line 852088
    goto :goto_4

    .line 852089
    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 852090
    .line 852091
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852092
    .line 852093
    .line 852094
    move-result v0

    .line 852095
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 852096
    .line 852097
    :goto_4
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 852098
    .line 852099
    .line 852100
    move-result-object v0

    .line 852101
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852102
    .line 852103
    .line 852104
    :goto_5
    return-void
.end method
