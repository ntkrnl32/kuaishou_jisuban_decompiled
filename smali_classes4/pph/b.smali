.class public Lpph/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lcom/yxcorp/image/callercontext/b;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

.field public I:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public t:Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed;

.field public u:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

.field public v:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public w:Lcom/kuaishou/android/model/mix/AggregateV6Model;

.field public x:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lmq7/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lpph/b;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const-string v1, ":ks-features:ft-social:nearby-homecard"

    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 655381
    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    iput-object v0, p0, Lpph/b;->A:Lcom/yxcorp/image/callercontext/b;

    .line 655388
    .line 655389
    return-void
.end method


# virtual methods
.method public final Je(Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;)Landroid/text/SpannableStringBuilder;
    .locals 6

    .line 17235968
    const-class v0, Lpph/b;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 17235984
    .line 17235985
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;->mTextValue:Ljava/lang/String;

    .line 17235986
    .line 17235987
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;->mFontName:Ljava/lang/String;

    .line 17235995
    .line 17235996
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    const/16 v2, 0x11

    .line 17236001
    .line 17236002
    const/4 v3, 0x0

    .line 17236003
    if-nez v1, :cond_1

    .line 17236004
    .line 17236005
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;->mFontName:Ljava/lang/String;

    .line 17236006
    .line 17236007
    const-string v4, "alte-din.ttf"

    .line 17236008
    .line 17236009
    invoke-static {v1, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    if-eqz v1, :cond_1

    .line 17236014
    .line 17236015
    new-instance v1, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;

    .line 17236016
    .line 17236017
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;->mFontName:Ljava/lang/String;

    .line 17236018
    .line 17236019
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v5

    .line 17236023
    invoke-static {v4, v5}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v4

    .line 17236027
    const-string v5, ""

    .line 17236028
    .line 17236029
    invoke-direct {v1, v5, v4}, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v4

    .line 17236036
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17236037
    .line 17236038
    .line 17236039
    :cond_1
    const/4 v1, -0x1

    .line 17236040
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;->mTextColor:Ljava/lang/String;

    .line 17236041
    .line 17236042
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v4

    .line 17236046
    if-nez v4, :cond_2

    .line 17236047
    .line 17236048
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;->mTextColor:Ljava/lang/String;

    .line 17236049
    .line 17236050
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v1

    .line 17236054
    :cond_2
    new-instance v4, Lebj/r0;

    .line 17236055
    .line 17236056
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;->mFontSize:Ljava/lang/String;

    .line 17236057
    .line 17236058
    if-eqz p1, :cond_3

    .line 17236059
    .line 17236060
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17236061
    .line 17236062
    .line 17236063
    move-result p1

    .line 17236064
    int-to-float p1, p1

    .line 17236065
    goto :goto_0

    .line 17236066
    :cond_3
    const/high16 p1, 0x41300000    # 11.0f

    .line 17236067
    .line 17236068
    :goto_0
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236069
    .line 17236070
    .line 17236071
    move-result p1

    .line 17236072
    invoke-direct {v4, p1, v1}, Lebj/r0;-><init>(II)V

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17236076
    .line 17236077
    .line 17236078
    move-result p1

    .line 17236079
    invoke-virtual {v0, v4, v3, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17236080
    .line 17236081
    .line 17236082
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lpph/b;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    const-class v0, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 851986
    .line 851987
    iput-object v0, p0, Lpph/b;->u:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 851988
    .line 851989
    const-class v0, Lcom/kuaishou/android/model/mix/AggregateV6Model;

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lcom/kuaishou/android/model/mix/AggregateV6Model;

    .line 851996
    .line 851997
    iput-object v0, p0, Lpph/b;->w:Lcom/kuaishou/android/model/mix/AggregateV6Model;

    .line 851998
    .line 851999
    const-class v0, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed;

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed;

    .line 852006
    .line 852007
    iput-object v0, p0, Lpph/b;->t:Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed;

    .line 852008
    .line 852009
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 852016
    .line 852017
    iput-object v0, p0, Lpph/b;->x:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 852018
    .line 852019
    const-string v0, "FRAGMENT"

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852026
    .line 852027
    iput-object v0, p0, Lpph/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852028
    .line 852029
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 852030
    .line 852031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852036
    .line 852037
    iput-object v0, p0, Lpph/b;->v:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852038
    .line 852039
    const-string v0, "PHOTO_CLICK_LISTENER"

    .line 852040
    .line 852041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    check-cast v0, Lmq7/e;

    .line 852046
    .line 852047
    iput-object v0, p0, Lpph/b;->z:Lmq7/e;

    .line 852048
    .line 852049
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lpph/b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lpph/b$a;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p0}, Lpph/b$a;-><init>(Lpph/b;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v1, 0x7f09002f

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v0, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 17235988
    .line 17235989
    .line 17235990
    const v0, 0x7f090388

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lpph/b;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236000
    .line 17236001
    const v0, 0x7f0903ac

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Lpph/b;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236011
    .line 17236012
    const v0, 0x7f091343

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    check-cast v0, Landroid/widget/TextView;

    .line 17236020
    .line 17236021
    iput-object v0, p0, Lpph/b;->G:Landroid/widget/TextView;

    .line 17236022
    .line 17236023
    const v0, 0x7f090973

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17236031
    .line 17236032
    iput-object v0, p0, Lpph/b;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17236033
    .line 17236034
    const v0, 0x7f090e02

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236042
    .line 17236043
    iput-object v0, p0, Lpph/b;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236044
    .line 17236045
    const v0, 0x7f091fb8

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v0

    .line 17236052
    check-cast v0, Landroid/widget/TextView;

    .line 17236053
    .line 17236054
    iput-object v0, p0, Lpph/b;->F:Landroid/widget/TextView;

    .line 17236055
    .line 17236056
    const v0, 0x7f091e80

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v0

    .line 17236063
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 17236064
    .line 17236065
    iput-object v0, p0, Lpph/b;->I:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 17236066
    .line 17236067
    const v0, 0x7f09014d

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v0

    .line 17236074
    check-cast v0, Landroid/widget/TextView;

    .line 17236075
    .line 17236076
    iput-object v0, p0, Lpph/b;->J:Landroid/widget/TextView;

    .line 17236077
    .line 17236078
    const v0, 0x7f091d6d

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v0

    .line 17236085
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 17236086
    .line 17236087
    iput-object v0, p0, Lpph/b;->H:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 17236088
    .line 17236089
    const v0, 0x7f09204c

    .line 17236090
    .line 17236091
    .line 17236092
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object p1

    .line 17236096
    check-cast p1, Landroid/widget/TextView;

    .line 17236097
    .line 17236098
    iput-object p1, p0, Lpph/b;->K:Landroid/widget/TextView;

    .line 17236099
    .line 17236100
    return-void
.end method

.method public xe()V
    .locals 10

    .line 2359296
    const-class v0, Lpph/b;

    .line 2359297
    .line 2359298
    const-string v1, "4"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v1, p0, Lpph/b;->t:Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed;

    .line 2359308
    .line 2359309
    if-eqz v1, :cond_1d

    .line 2359310
    .line 2359311
    iget-object v1, p0, Lpph/b;->u:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 2359312
    .line 2359313
    if-eqz v1, :cond_1d

    .line 2359314
    .line 2359315
    iget-object v1, p0, Lpph/b;->w:Lcom/kuaishou/android/model/mix/AggregateV6Model;

    .line 2359316
    .line 2359317
    if-nez v1, :cond_1

    .line 2359318
    .line 2359319
    goto/16 :goto_8

    .line 2359320
    .line 2359321
    :cond_1
    const-string v1, "10"

    .line 2359322
    .line 2359323
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359324
    .line 2359325
    .line 2359326
    move-result v1

    .line 2359327
    const/4 v2, 0x0

    .line 2359328
    const/4 v3, 0x1

    .line 2359329
    const/16 v4, 0x8

    .line 2359330
    .line 2359331
    const/4 v5, 0x0

    .line 2359332
    if-eqz v1, :cond_2

    .line 2359333
    .line 2359334
    goto/16 :goto_1

    .line 2359335
    .line 2359336
    :cond_2
    iget-object v1, p0, Lpph/b;->w:Lcom/kuaishou/android/model/mix/AggregateV6Model;

    .line 2359337
    .line 2359338
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AggregateV6Model;->mLeftTopTag:Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;

    .line 2359339
    .line 2359340
    if-eqz v1, :cond_8

    .line 2359341
    .line 2359342
    iget-object v1, p0, Lpph/b;->K:Landroid/widget/TextView;

    .line 2359343
    .line 2359344
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359345
    .line 2359346
    .line 2359347
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 2359348
    .line 2359349
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2359350
    .line 2359351
    .line 2359352
    iget-object v6, p0, Lpph/b;->w:Lcom/kuaishou/android/model/mix/AggregateV6Model;

    .line 2359353
    .line 2359354
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/AggregateV6Model;->mLeftTopTag:Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;

    .line 2359355
    .line 2359356
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;->mFirstTag:Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;

    .line 2359357
    .line 2359358
    if-eqz v6, :cond_3

    .line 2359359
    .line 2359360
    invoke-virtual {p0, v6}, Lpph/b;->Je(Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;)Landroid/text/SpannableStringBuilder;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v6

    .line 2359364
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2359365
    .line 2359366
    .line 2359367
    :cond_3
    iget-object v6, p0, Lpph/b;->w:Lcom/kuaishou/android/model/mix/AggregateV6Model;

    .line 2359368
    .line 2359369
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/AggregateV6Model;->mLeftTopTag:Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;

    .line 2359370
    .line 2359371
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;->mSecondTag:Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;

    .line 2359372
    .line 2359373
    if-eqz v6, :cond_4

    .line 2359374
    .line 2359375
    invoke-virtual {p0, v6}, Lpph/b;->Je(Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;)Landroid/text/SpannableStringBuilder;

    .line 2359376
    .line 2359377
    .line 2359378
    move-result-object v6

    .line 2359379
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2359380
    .line 2359381
    .line 2359382
    :cond_4
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-object v6

    .line 2359386
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2359387
    .line 2359388
    .line 2359389
    move-result v6

    .line 2359390
    const/16 v7, 0xd

    .line 2359391
    .line 2359392
    if-le v6, v7, :cond_5

    .line 2359393
    .line 2359394
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v6

    .line 2359398
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2359399
    .line 2359400
    .line 2359401
    move-result v6

    .line 2359402
    invoke-virtual {v1, v7, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v6

    .line 2359406
    const-string v7, "..."

    .line 2359407
    .line 2359408
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2359409
    .line 2359410
    .line 2359411
    :cond_5
    iget-object v6, p0, Lpph/b;->K:Landroid/widget/TextView;

    .line 2359412
    .line 2359413
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359414
    .line 2359415
    .line 2359416
    const-string v1, "14"

    .line 2359417
    .line 2359418
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359419
    .line 2359420
    .line 2359421
    move-result v1

    .line 2359422
    if-eqz v1, :cond_6

    .line 2359423
    .line 2359424
    goto :goto_1

    .line 2359425
    :cond_6
    iget-object v1, p0, Lpph/b;->w:Lcom/kuaishou/android/model/mix/AggregateV6Model;

    .line 2359426
    .line 2359427
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AggregateV6Model;->mLeftTopTag:Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;

    .line 2359428
    .line 2359429
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;->mTagBackground:[Ljava/lang/String;

    .line 2359430
    .line 2359431
    if-eqz v1, :cond_9

    .line 2359432
    .line 2359433
    array-length v6, v1

    .line 2359434
    const/4 v7, 0x2

    .line 2359435
    if-ge v6, v7, :cond_7

    .line 2359436
    .line 2359437
    goto :goto_1

    .line 2359438
    :cond_7
    :try_start_0
    new-array v6, v7, [I

    .line 2359439
    .line 2359440
    aget-object v7, v1, v5

    .line 2359441
    .line 2359442
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2359443
    .line 2359444
    .line 2359445
    move-result v7

    .line 2359446
    aput v7, v6, v5

    .line 2359447
    .line 2359448
    aget-object v1, v1, v3

    .line 2359449
    .line 2359450
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2359451
    .line 2359452
    .line 2359453
    move-result v1

    .line 2359454
    aput v1, v6, v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359455
    .line 2359456
    goto :goto_0

    .line 2359457
    :catch_0
    move-object v6, v2

    .line 2359458
    :goto_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 2359459
    .line 2359460
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 2359461
    .line 2359462
    invoke-direct {v1, v7, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 2359463
    .line 2359464
    .line 2359465
    const v6, 0x7f06009f

    .line 2359466
    .line 2359467
    .line 2359468
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 2359469
    .line 2359470
    .line 2359471
    move-result v6

    .line 2359472
    int-to-float v6, v6

    .line 2359473
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2359474
    .line 2359475
    .line 2359476
    iget-object v6, p0, Lpph/b;->H:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 2359477
    .line 2359478
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2359479
    .line 2359480
    .line 2359481
    goto :goto_1

    .line 2359482
    :cond_8
    iget-object v1, p0, Lpph/b;->K:Landroid/widget/TextView;

    .line 2359483
    .line 2359484
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359485
    .line 2359486
    .line 2359487
    :cond_9
    :goto_1
    const-string v1, "12"

    .line 2359488
    .line 2359489
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359490
    .line 2359491
    .line 2359492
    move-result v1

    .line 2359493
    if-eqz v1, :cond_a

    .line 2359494
    .line 2359495
    goto :goto_2

    .line 2359496
    :cond_a
    iget-object v1, p0, Lpph/b;->J:Landroid/widget/TextView;

    .line 2359497
    .line 2359498
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 2359499
    .line 2359500
    .line 2359501
    iget-object v1, p0, Lpph/b;->K:Landroid/widget/TextView;

    .line 2359502
    .line 2359503
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 2359504
    .line 2359505
    .line 2359506
    :goto_2
    const-string v1, "13"

    .line 2359507
    .line 2359508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359509
    .line 2359510
    .line 2359511
    move-result v1

    .line 2359512
    if-eqz v1, :cond_b

    .line 2359513
    .line 2359514
    goto :goto_3

    .line 2359515
    :cond_b
    iget-object v1, p0, Lpph/b;->w:Lcom/kuaishou/android/model/mix/AggregateV6Model;

    .line 2359516
    .line 2359517
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AggregateV6Model;->mTitle:Ljava/lang/String;

    .line 2359518
    .line 2359519
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359520
    .line 2359521
    .line 2359522
    move-result v1

    .line 2359523
    if-nez v1, :cond_c

    .line 2359524
    .line 2359525
    iget-object v1, p0, Lpph/b;->I:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 2359526
    .line 2359527
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2359528
    .line 2359529
    .line 2359530
    iget-object v1, p0, Lpph/b;->J:Landroid/widget/TextView;

    .line 2359531
    .line 2359532
    iget-object v6, p0, Lpph/b;->w:Lcom/kuaishou/android/model/mix/AggregateV6Model;

    .line 2359533
    .line 2359534
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/AggregateV6Model;->mTitle:Ljava/lang/String;

    .line 2359535
    .line 2359536
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359537
    .line 2359538
    .line 2359539
    goto :goto_3

    .line 2359540
    :cond_c
    iget-object v1, p0, Lpph/b;->I:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 2359541
    .line 2359542
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2359543
    .line 2359544
    .line 2359545
    :goto_3
    const-string v1, "5"

    .line 2359546
    .line 2359547
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359548
    .line 2359549
    .line 2359550
    move-result v1

    .line 2359551
    if-eqz v1, :cond_d

    .line 2359552
    .line 2359553
    goto :goto_4

    .line 2359554
    :cond_d
    iget-object v1, p0, Lpph/b;->G:Landroid/widget/TextView;

    .line 2359555
    .line 2359556
    iget-object v6, p0, Lpph/b;->w:Lcom/kuaishou/android/model/mix/AggregateV6Model;

    .line 2359557
    .line 2359558
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/AggregateV6Model;->mNickName:Ljava/lang/String;

    .line 2359559
    .line 2359560
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359561
    .line 2359562
    .line 2359563
    :goto_4
    iget-object v1, p0, Lpph/b;->u:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 2359564
    .line 2359565
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mUsers:Ljava/util/List;

    .line 2359566
    .line 2359567
    const-string v6, "15"

    .line 2359568
    .line 2359569
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359570
    .line 2359571
    .line 2359572
    move-result v6

    .line 2359573
    if-eqz v6, :cond_e

    .line 2359574
    .line 2359575
    goto/16 :goto_6

    .line 2359576
    .line 2359577
    :cond_e
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359578
    .line 2359579
    .line 2359580
    move-result v6

    .line 2359581
    if-eqz v6, :cond_f

    .line 2359582
    .line 2359583
    new-array v1, v3, [Landroid/view/View;

    .line 2359584
    .line 2359585
    iget-object v2, p0, Lpph/b;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359586
    .line 2359587
    aput-object v2, v1, v5

    .line 2359588
    .line 2359589
    invoke-static {v4, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2359590
    .line 2359591
    .line 2359592
    new-array v1, v3, [Landroid/view/View;

    .line 2359593
    .line 2359594
    iget-object v2, p0, Lpph/b;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359595
    .line 2359596
    aput-object v2, v1, v5

    .line 2359597
    .line 2359598
    invoke-static {v4, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2359599
    .line 2359600
    .line 2359601
    goto :goto_6

    .line 2359602
    :cond_f
    invoke-static {v1, v5}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 2359603
    .line 2359604
    .line 2359605
    move-result-object v1

    .line 2359606
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 2359607
    .line 2359608
    if-eqz v1, :cond_12

    .line 2359609
    .line 2359610
    new-array v6, v3, [Landroid/view/View;

    .line 2359611
    .line 2359612
    iget-object v7, p0, Lpph/b;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359613
    .line 2359614
    aput-object v7, v6, v5

    .line 2359615
    .line 2359616
    invoke-static {v5, v6}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2359617
    .line 2359618
    .line 2359619
    iget-object v6, p0, Lpph/b;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359620
    .line 2359621
    sget-object v7, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 2359622
    .line 2359623
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2359624
    .line 2359625
    .line 2359626
    move-result-object v8

    .line 2359627
    const-string v9, ":ks-features:ft-social:nearby-homecard"

    .line 2359628
    .line 2359629
    invoke-virtual {v8, v9}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2359630
    .line 2359631
    .line 2359632
    invoke-virtual {v8}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2359633
    .line 2359634
    .line 2359635
    move-result-object v8

    .line 2359636
    invoke-static {v6, v1, v7, v2, v8}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359637
    .line 2359638
    .line 2359639
    iget-object v1, p0, Lpph/b;->w:Lcom/kuaishou/android/model/mix/AggregateV6Model;

    .line 2359640
    .line 2359641
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AggregateV6Model;->mAvatarRightTag:Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$IconUrl;

    .line 2359642
    .line 2359643
    if-eqz v1, :cond_11

    .line 2359644
    .line 2359645
    new-array v1, v3, [Landroid/view/View;

    .line 2359646
    .line 2359647
    iget-object v2, p0, Lpph/b;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359648
    .line 2359649
    aput-object v2, v1, v5

    .line 2359650
    .line 2359651
    invoke-static {v5, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2359652
    .line 2359653
    .line 2359654
    iget-object v1, p0, Lpph/b;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359655
    .line 2359656
    invoke-static {}, Lue9/j;->e()Z

    .line 2359657
    .line 2359658
    .line 2359659
    move-result v2

    .line 2359660
    if-eqz v2, :cond_10

    .line 2359661
    .line 2359662
    iget-object v2, p0, Lpph/b;->w:Lcom/kuaishou/android/model/mix/AggregateV6Model;

    .line 2359663
    .line 2359664
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/AggregateV6Model;->mAvatarRightTag:Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$IconUrl;

    .line 2359665
    .line 2359666
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$IconUrl;->darkUrl:Ljava/lang/String;

    .line 2359667
    .line 2359668
    goto :goto_5

    .line 2359669
    :cond_10
    iget-object v2, p0, Lpph/b;->w:Lcom/kuaishou/android/model/mix/AggregateV6Model;

    .line 2359670
    .line 2359671
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/AggregateV6Model;->mAvatarRightTag:Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$IconUrl;

    .line 2359672
    .line 2359673
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$IconUrl;->lightUrl:Ljava/lang/String;

    .line 2359674
    .line 2359675
    :goto_5
    iget-object v6, p0, Lpph/b;->A:Lcom/yxcorp/image/callercontext/b;

    .line 2359676
    .line 2359677
    invoke-virtual {v1, v2, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359678
    .line 2359679
    .line 2359680
    goto :goto_6

    .line 2359681
    :cond_11
    new-array v1, v3, [Landroid/view/View;

    .line 2359682
    .line 2359683
    iget-object v2, p0, Lpph/b;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359684
    .line 2359685
    aput-object v2, v1, v5

    .line 2359686
    .line 2359687
    invoke-static {v4, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2359688
    .line 2359689
    .line 2359690
    goto :goto_6

    .line 2359691
    :cond_12
    new-array v1, v3, [Landroid/view/View;

    .line 2359692
    .line 2359693
    iget-object v2, p0, Lpph/b;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359694
    .line 2359695
    aput-object v2, v1, v5

    .line 2359696
    .line 2359697
    invoke-static {v4, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2359698
    .line 2359699
    .line 2359700
    new-array v1, v3, [Landroid/view/View;

    .line 2359701
    .line 2359702
    iget-object v2, p0, Lpph/b;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359703
    .line 2359704
    aput-object v2, v1, v5

    .line 2359705
    .line 2359706
    invoke-static {v4, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2359707
    .line 2359708
    .line 2359709
    :goto_6
    const-string v1, "6"

    .line 2359710
    .line 2359711
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359712
    .line 2359713
    .line 2359714
    move-result v1

    .line 2359715
    if-eqz v1, :cond_13

    .line 2359716
    .line 2359717
    goto/16 :goto_8

    .line 2359718
    .line 2359719
    :cond_13
    iget-object v1, p0, Lpph/b;->w:Lcom/kuaishou/android/model/mix/AggregateV6Model;

    .line 2359720
    .line 2359721
    if-nez v1, :cond_14

    .line 2359722
    .line 2359723
    goto/16 :goto_8

    .line 2359724
    .line 2359725
    :cond_14
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AggregateV6Model;->mRightBottomInfo:Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$AggregateContentInfo;

    .line 2359726
    .line 2359727
    const-string v2, "7"

    .line 2359728
    .line 2359729
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359730
    .line 2359731
    .line 2359732
    move-result-object v2

    .line 2359733
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2359734
    .line 2359735
    if-eq v2, v6, :cond_15

    .line 2359736
    .line 2359737
    check-cast v2, Ljava/lang/Boolean;

    .line 2359738
    .line 2359739
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359740
    .line 2359741
    .line 2359742
    move-result v3

    .line 2359743
    goto :goto_7

    .line 2359744
    :cond_15
    iget-object v2, p0, Lpph/b;->u:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 2359745
    .line 2359746
    iget-boolean v6, v2, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mShowTime:Z

    .line 2359747
    .line 2359748
    if-eqz v6, :cond_16

    .line 2359749
    .line 2359750
    iget-wide v6, v2, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mCreateTime:J

    .line 2359751
    .line 2359752
    const-wide/32 v8, 0xa4cb800

    .line 2359753
    .line 2359754
    .line 2359755
    add-long/2addr v6, v8

    .line 2359756
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359757
    .line 2359758
    .line 2359759
    move-result-wide v8

    .line 2359760
    cmp-long v2, v6, v8

    .line 2359761
    .line 2359762
    if-lez v2, :cond_16

    .line 2359763
    .line 2359764
    goto :goto_7

    .line 2359765
    :cond_16
    const/4 v3, 0x0

    .line 2359766
    :goto_7
    if-eqz v3, :cond_18

    .line 2359767
    .line 2359768
    iget-object v1, p0, Lpph/b;->u:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 2359769
    .line 2359770
    iget-wide v1, v1, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mCreateTime:J

    .line 2359771
    .line 2359772
    const-string v3, "8"

    .line 2359773
    .line 2359774
    invoke-static {v0, v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 2359775
    .line 2359776
    .line 2359777
    move-result v0

    .line 2359778
    if-eqz v0, :cond_17

    .line 2359779
    .line 2359780
    goto :goto_8

    .line 2359781
    :cond_17
    iget-object v0, p0, Lpph/b;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2359782
    .line 2359783
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2359784
    .line 2359785
    .line 2359786
    iget-object v0, p0, Lpph/b;->F:Landroid/widget/TextView;

    .line 2359787
    .line 2359788
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2359789
    .line 2359790
    .line 2359791
    move-result-object v3

    .line 2359792
    invoke-static {v3, v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 2359793
    .line 2359794
    .line 2359795
    move-result-object v1

    .line 2359796
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359797
    .line 2359798
    .line 2359799
    iget-object v0, p0, Lpph/b;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359800
    .line 2359801
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359802
    .line 2359803
    .line 2359804
    goto :goto_8

    .line 2359805
    :cond_18
    if-eqz v1, :cond_1c

    .line 2359806
    .line 2359807
    iget-object v2, v1, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$AggregateContentInfo;->mText:Ljava/lang/String;

    .line 2359808
    .line 2359809
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$AggregateContentInfo;->mIconUrls:Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$IconUrl;

    .line 2359810
    .line 2359811
    const-string v3, "9"

    .line 2359812
    .line 2359813
    invoke-static {v2, v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359814
    .line 2359815
    .line 2359816
    move-result v0

    .line 2359817
    if-eqz v0, :cond_19

    .line 2359818
    .line 2359819
    goto :goto_8

    .line 2359820
    :cond_19
    iget-object v0, p0, Lpph/b;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2359821
    .line 2359822
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2359823
    .line 2359824
    .line 2359825
    iget-object v0, p0, Lpph/b;->F:Landroid/widget/TextView;

    .line 2359826
    .line 2359827
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359828
    .line 2359829
    .line 2359830
    if-nez v1, :cond_1a

    .line 2359831
    .line 2359832
    iget-object v0, p0, Lpph/b;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359833
    .line 2359834
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359835
    .line 2359836
    .line 2359837
    goto :goto_8

    .line 2359838
    :cond_1a
    iget-object v0, p0, Lpph/b;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359839
    .line 2359840
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359841
    .line 2359842
    .line 2359843
    invoke-static {}, Lue9/j;->e()Z

    .line 2359844
    .line 2359845
    .line 2359846
    move-result v0

    .line 2359847
    if-eqz v0, :cond_1b

    .line 2359848
    .line 2359849
    iget-object v0, p0, Lpph/b;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359850
    .line 2359851
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$IconUrl;->darkUrl:Ljava/lang/String;

    .line 2359852
    .line 2359853
    iget-object v2, p0, Lpph/b;->A:Lcom/yxcorp/image/callercontext/b;

    .line 2359854
    .line 2359855
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359856
    .line 2359857
    .line 2359858
    goto :goto_8

    .line 2359859
    :cond_1b
    iget-object v0, p0, Lpph/b;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359860
    .line 2359861
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$IconUrl;->lightUrl:Ljava/lang/String;

    .line 2359862
    .line 2359863
    iget-object v2, p0, Lpph/b;->A:Lcom/yxcorp/image/callercontext/b;

    .line 2359864
    .line 2359865
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359866
    .line 2359867
    .line 2359868
    goto :goto_8

    .line 2359869
    :cond_1c
    iget-object v0, p0, Lpph/b;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2359870
    .line 2359871
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2359872
    .line 2359873
    .line 2359874
    :cond_1d
    :goto_8
    return-void
.end method
