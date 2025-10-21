.class public final Lpph/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/TextView;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public E:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/view/View;

.field public I:Landroid/widget/TextView;

.field public J:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public K:Landroid/widget/TextView;

.field public L:Z

.field public M:Z

.field public final N:Lqvh/q;

.field public t:Lcom/kwai/components/nearbymodel/model/BoundaryMeta;

.field public u:Lyo8/c;

.field public v:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public x:Landroid/view/ViewStub;

.field public y:Landroid/view/ViewStub;

.field public z:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lpph/l;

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
    new-instance v0, Lpph/l$a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lpph/l$a;-><init>(Lpph/l;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lpph/l;->N:Lqvh/q;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lpph/l;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    invoke-virtual {p0}, Lpph/l;->Me()Lqvh/i;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    iget-object v1, p0, Lpph/l;->N:Lqvh/q;

    .line 655376
    .line 655377
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public final Je()Z
    .locals 1

    .line 589824
    iget-boolean v0, p0, Lpph/l;->L:Z

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x0

    .line 589829
    return v0

    .line 589830
    :cond_0
    const/4 v0, 0x1

    .line 589831
    iput-boolean v0, p0, Lpph/l;->L:Z

    .line 589832
    .line 589833
    return v0
.end method

.method public final Ke()Ljava/lang/CharSequence;
    .locals 7

    .line 851968
    const-class v0, Lpph/l;

    .line 851969
    .line 851970
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/CharSequence;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {p0}, Lpph/l;->Le()Lcom/kwai/components/nearbymodel/model/BoundaryMeta;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mDesc:Ljava/util/List;

    .line 851993
    .line 851994
    if-eqz v1, :cond_2

    .line 851995
    .line 851996
    const-string v2, "mDesc"

    .line 851997
    .line 851998
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851999
    .line 852000
    .line 852001
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852006
    .line 852007
    .line 852008
    move-result v2

    .line 852009
    if-eqz v2, :cond_2

    .line 852010
    .line 852011
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v2

    .line 852015
    check-cast v2, Lcom/kwai/components/nearbymodel/model/BoundaryText;

    .line 852016
    .line 852017
    :try_start_0
    iget-object v3, v2, Lcom/kwai/components/nearbymodel/model/BoundaryText;->mColor:Ljava/lang/String;

    .line 852018
    .line 852019
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 852020
    .line 852021
    .line 852022
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852023
    goto :goto_1

    .line 852024
    :catch_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v3

    .line 852028
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852029
    .line 852030
    .line 852031
    const v4, 0x7f0516df

    .line 852032
    .line 852033
    .line 852034
    invoke-static {v3, v4}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 852035
    .line 852036
    .line 852037
    move-result v3

    .line 852038
    :goto_1
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 852039
    .line 852040
    .line 852041
    move-result v4

    .line 852042
    iget-object v5, v2, Lcom/kwai/components/nearbymodel/model/BoundaryText;->mText:Ljava/lang/String;

    .line 852043
    .line 852044
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 852045
    .line 852046
    .line 852047
    move-result v5

    .line 852048
    add-int/2addr v5, v4

    .line 852049
    iget-object v6, v2, Lcom/kwai/components/nearbymodel/model/BoundaryText;->mText:Ljava/lang/String;

    .line 852050
    .line 852051
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 852052
    .line 852053
    .line 852054
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 852055
    .line 852056
    invoke-direct {v6, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 852057
    .line 852058
    .line 852059
    const/16 v3, 0x21

    .line 852060
    .line 852061
    invoke-virtual {v0, v6, v4, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 852062
    .line 852063
    .line 852064
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/BoundaryText;->mFontWeight:Ljava/lang/String;

    .line 852065
    .line 852066
    const-string v6, "medium"

    .line 852067
    .line 852068
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852069
    .line 852070
    .line 852071
    move-result v2

    .line 852072
    if-eqz v2, :cond_1

    .line 852073
    .line 852074
    new-instance v2, Lcom/yxcorp/gifshow/util/FakeBoldStyleSpan;

    .line 852075
    .line 852076
    const/4 v6, 0x1

    .line 852077
    invoke-direct {v2, v6}, Lcom/yxcorp/gifshow/util/FakeBoldStyleSpan;-><init>(I)V

    .line 852078
    .line 852079
    .line 852080
    invoke-virtual {v0, v2, v4, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 852081
    .line 852082
    .line 852083
    goto :goto_0

    .line 852084
    :cond_2
    return-object v0
.end method

.method public final Le()Lcom/kwai/components/nearbymodel/model/BoundaryMeta;
    .locals 2

    .line 655360
    const-class v0, Lpph/l;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lpph/l;->t:Lcom/kwai/components/nearbymodel/model/BoundaryMeta;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mBoundaryMeta"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Me()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "**>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lpph/l;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Lqvh/i;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lpph/l;->v:Lqvh/i;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mPageList"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Ne()V
    .locals 5

    .line 851968
    const-class v0, Lpph/l;

    .line 851969
    .line 851970
    const-string v1, "17"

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
    const-string v1, ""

    .line 851980
    .line 851981
    const-string v2, "FEED_LOADSMORE_TIPS_CARD"

    .line 851982
    .line 851983
    invoke-static {v1, v2}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v1

    .line 851987
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v2

    .line 851991
    const-string v3, "20"

    .line 851992
    .line 851993
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851998
    .line 851999
    if-eq v0, v3, :cond_1

    .line 852000
    .line 852001
    check-cast v0, Ljava/lang/String;

    .line 852002
    .line 852003
    goto :goto_1

    .line 852004
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852005
    .line 852006
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852007
    .line 852008
    .line 852009
    invoke-virtual {p0}, Lpph/l;->Le()Lcom/kwai/components/nearbymodel/model/BoundaryMeta;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v3

    .line 852013
    iget-object v3, v3, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mDesc:Ljava/util/List;

    .line 852014
    .line 852015
    if-eqz v3, :cond_2

    .line 852016
    .line 852017
    const-string v4, "mDesc"

    .line 852018
    .line 852019
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852020
    .line 852021
    .line 852022
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v3

    .line 852026
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 852027
    .line 852028
    .line 852029
    move-result v4

    .line 852030
    if-eqz v4, :cond_2

    .line 852031
    .line 852032
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v4

    .line 852036
    check-cast v4, Lcom/kwai/components/nearbymodel/model/BoundaryText;

    .line 852037
    .line 852038
    iget-object v4, v4, Lcom/kwai/components/nearbymodel/model/BoundaryText;->mText:Ljava/lang/String;

    .line 852039
    .line 852040
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    goto :goto_0

    .line 852044
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    const-string v3, "StringBuilder().apply {\n\u2026mText) }\n    }.toString()"

    .line 852049
    .line 852050
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852051
    .line 852052
    .line 852053
    :goto_1
    const-string v3, "tips_content"

    .line 852054
    .line 852055
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852056
    .line 852057
    .line 852058
    invoke-virtual {p0}, Lpph/l;->Le()Lcom/kwai/components/nearbymodel/model/BoundaryMeta;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v0

    .line 852062
    iget v0, v0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mStyle:I

    .line 852063
    .line 852064
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    const-string v3, "tips_style"

    .line 852069
    .line 852070
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852071
    .line 852072
    .line 852073
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v0

    .line 852077
    invoke-virtual {v1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 852078
    .line 852079
    .line 852080
    invoke-virtual {v1}, Lkbg/c4;->g()V

    .line 852081
    .line 852082
    .line 852083
    return-void
.end method

.method public be()V
    .locals 4

    .line 851968
    const-class v0, Lpph/l;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    const-class v1, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;

    .line 851980
    .line 851981
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    const-string v2, "inject(BoundaryMeta::class.java)"

    .line 851986
    .line 851987
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v1, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;

    .line 851991
    .line 851992
    const-string v2, "4"

    .line 851993
    .line 851994
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v2

    .line 851998
    const-string v3, "<set-?>"

    .line 851999
    .line 852000
    if-eqz v2, :cond_1

    .line 852001
    .line 852002
    goto :goto_0

    .line 852003
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852004
    .line 852005
    .line 852006
    iput-object v1, p0, Lpph/l;->t:Lcom/kwai/components/nearbymodel/model/BoundaryMeta;

    .line 852007
    .line 852008
    :goto_0
    const-string v1, "DETAIL_PAGE_LIST"

    .line 852009
    .line 852010
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    const-string v2, "inject(PageAccessIds.DETAIL_PAGE_LIST)"

    .line 852015
    .line 852016
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852017
    .line 852018
    .line 852019
    check-cast v1, Lqvh/i;

    .line 852020
    .line 852021
    const-string v2, "6"

    .line 852022
    .line 852023
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852024
    .line 852025
    .line 852026
    move-result v2

    .line 852027
    if-eqz v2, :cond_2

    .line 852028
    .line 852029
    goto :goto_1

    .line 852030
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    iput-object v1, p0, Lpph/l;->v:Lqvh/i;

    .line 852034
    .line 852035
    :goto_1
    const-string v1, "FRAGMENT"

    .line 852036
    .line 852037
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v1

    .line 852041
    const-string v2, "inject(PageAccessIds.FRAGMENT)"

    .line 852042
    .line 852043
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852044
    .line 852045
    .line 852046
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852047
    .line 852048
    const-string v2, "8"

    .line 852049
    .line 852050
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852051
    .line 852052
    .line 852053
    move-result v0

    .line 852054
    if-eqz v0, :cond_3

    .line 852055
    .line 852056
    goto :goto_2

    .line 852057
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852058
    .line 852059
    .line 852060
    iput-object v1, p0, Lpph/l;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852061
    .line 852062
    :goto_2
    const-string v0, "local_current_city"

    .line 852063
    .line 852064
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    check-cast v0, Lyo8/c;

    .line 852069
    .line 852070
    iput-object v0, p0, Lpph/l;->u:Lyo8/c;

    .line 852071
    .line 852072
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lpph/l;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f090914

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const-string v1, "bindWidget(rootView, R.id.empty_layout)"

    .line 17170456
    .line 17170457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast v0, Landroid/view/ViewStub;

    .line 17170461
    .line 17170462
    iput-object v0, p0, Lpph/l;->x:Landroid/view/ViewStub;

    .line 17170463
    .line 17170464
    const v0, 0x7f091a61

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    const-string v1, "bindWidget(rootView, R.id.separator_layout)"

    .line 17170472
    .line 17170473
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    check-cast v0, Landroid/view/ViewStub;

    .line 17170477
    .line 17170478
    iput-object v0, p0, Lpph/l;->y:Landroid/view/ViewStub;

    .line 17170479
    .line 17170480
    const v0, 0x7f090ae0

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    const-string v0, "bindWidget(rootView, R.id.footer_layout)"

    .line 17170488
    .line 17170489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    check-cast p1, Landroid/view/ViewStub;

    .line 17170493
    .line 17170494
    iput-object p1, p0, Lpph/l;->z:Landroid/view/ViewStub;

    .line 17170495
    .line 17170496
    return-void
.end method

.method public xe()V
    .locals 13

    .line 2424832
    const-class v0, Lpph/l;

    .line 2424833
    .line 2424834
    const-string v1, "10"

    .line 2424835
    .line 2424836
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424837
    .line 2424838
    .line 2424839
    move-result v1

    .line 2424840
    if-eqz v1, :cond_0

    .line 2424841
    .line 2424842
    return-void

    .line 2424843
    :cond_0
    invoke-virtual {p0}, Lpph/l;->Me()Lqvh/i;

    .line 2424844
    .line 2424845
    .line 2424846
    move-result-object v1

    .line 2424847
    iget-object v2, p0, Lpph/l;->N:Lqvh/q;

    .line 2424848
    .line 2424849
    invoke-interface {v1, v2}, Lqvh/j;->e(Lqvh/q;)V

    .line 2424850
    .line 2424851
    .line 2424852
    invoke-virtual {p0}, Lpph/l;->Le()Lcom/kwai/components/nearbymodel/model/BoundaryMeta;

    .line 2424853
    .line 2424854
    .line 2424855
    move-result-object v1

    .line 2424856
    iget v1, v1, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mStyle:I

    .line 2424857
    .line 2424858
    const v2, 0x7f090150

    .line 2424859
    .line 2424860
    .line 2424861
    const/4 v3, 0x0

    .line 2424862
    const/16 v4, 0x8

    .line 2424863
    .line 2424864
    const/4 v5, 0x0

    .line 2424865
    const/4 v6, 0x1

    .line 2424866
    if-eq v1, v6, :cond_25

    .line 2424867
    .line 2424868
    const/4 v7, 0x2

    .line 2424869
    const-string v8, ":ks-features:ft-social:nearby-homecard"

    .line 2424870
    .line 2424871
    const-string v9, "btn_content"

    .line 2424872
    .line 2424873
    const-string v10, ""

    .line 2424874
    .line 2424875
    if-eq v1, v7, :cond_11

    .line 2424876
    .line 2424877
    const/4 v2, 0x3

    .line 2424878
    if-eq v1, v2, :cond_1

    .line 2424879
    .line 2424880
    goto/16 :goto_c

    .line 2424881
    .line 2424882
    :cond_1
    const-string v1, "14"

    .line 2424883
    .line 2424884
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424885
    .line 2424886
    .line 2424887
    move-result v1

    .line 2424888
    if-eqz v1, :cond_2

    .line 2424889
    .line 2424890
    goto/16 :goto_c

    .line 2424891
    .line 2424892
    :cond_2
    iget-object v1, p0, Lpph/l;->H:Landroid/view/View;

    .line 2424893
    .line 2424894
    if-nez v1, :cond_7

    .line 2424895
    .line 2424896
    iget-object v1, p0, Lpph/l;->z:Landroid/view/ViewStub;

    .line 2424897
    .line 2424898
    if-nez v1, :cond_3

    .line 2424899
    .line 2424900
    const-string v1, "mFooterStub"

    .line 2424901
    .line 2424902
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2424903
    .line 2424904
    .line 2424905
    move-object v1, v5

    .line 2424906
    :cond_3
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2424907
    .line 2424908
    .line 2424909
    move-result-object v1

    .line 2424910
    iput-object v1, p0, Lpph/l;->H:Landroid/view/View;

    .line 2424911
    .line 2424912
    if-eqz v1, :cond_4

    .line 2424913
    .line 2424914
    const v2, 0x7f091fc3

    .line 2424915
    .line 2424916
    .line 2424917
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2424918
    .line 2424919
    .line 2424920
    move-result-object v1

    .line 2424921
    check-cast v1, Landroid/widget/TextView;

    .line 2424922
    .line 2424923
    goto :goto_0

    .line 2424924
    :cond_4
    move-object v1, v5

    .line 2424925
    :goto_0
    iput-object v1, p0, Lpph/l;->I:Landroid/widget/TextView;

    .line 2424926
    .line 2424927
    iget-object v1, p0, Lpph/l;->H:Landroid/view/View;

    .line 2424928
    .line 2424929
    if-eqz v1, :cond_5

    .line 2424930
    .line 2424931
    const v2, 0x7f090cb1

    .line 2424932
    .line 2424933
    .line 2424934
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2424935
    .line 2424936
    .line 2424937
    move-result-object v1

    .line 2424938
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2424939
    .line 2424940
    goto :goto_1

    .line 2424941
    :cond_5
    move-object v1, v5

    .line 2424942
    :goto_1
    iput-object v1, p0, Lpph/l;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2424943
    .line 2424944
    iget-object v1, p0, Lpph/l;->H:Landroid/view/View;

    .line 2424945
    .line 2424946
    if-eqz v1, :cond_6

    .line 2424947
    .line 2424948
    const v2, 0x7f091ffe

    .line 2424949
    .line 2424950
    .line 2424951
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2424952
    .line 2424953
    .line 2424954
    move-result-object v1

    .line 2424955
    check-cast v1, Landroid/widget/TextView;

    .line 2424956
    .line 2424957
    goto :goto_2

    .line 2424958
    :cond_6
    move-object v1, v5

    .line 2424959
    :goto_2
    iput-object v1, p0, Lpph/l;->K:Landroid/widget/TextView;

    .line 2424960
    .line 2424961
    :cond_7
    iget-object v1, p0, Lpph/l;->H:Landroid/view/View;

    .line 2424962
    .line 2424963
    if-eqz v1, :cond_b

    .line 2424964
    .line 2424965
    const-string v2, "19"

    .line 2424966
    .line 2424967
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424968
    .line 2424969
    .line 2424970
    move-result v0

    .line 2424971
    if-eqz v0, :cond_8

    .line 2424972
    .line 2424973
    goto :goto_3

    .line 2424974
    :cond_8
    iget-boolean v0, p0, Lpph/l;->M:Z

    .line 2424975
    .line 2424976
    if-nez v0, :cond_a

    .line 2424977
    .line 2424978
    invoke-virtual {p0}, Lpph/l;->Le()Lcom/kwai/components/nearbymodel/model/BoundaryMeta;

    .line 2424979
    .line 2424980
    .line 2424981
    move-result-object v0

    .line 2424982
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mButton:Lcom/kwai/components/nearbymodel/model/BoundaryButton;

    .line 2424983
    .line 2424984
    if-eqz v0, :cond_a

    .line 2424985
    .line 2424986
    iput-boolean v6, p0, Lpph/l;->M:Z

    .line 2424987
    .line 2424988
    invoke-virtual {p0}, Lpph/l;->Ne()V

    .line 2424989
    .line 2424990
    .line 2424991
    const-string v0, "RESET_FILTER_BUTTON"

    .line 2424992
    .line 2424993
    invoke-static {v10, v0}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 2424994
    .line 2424995
    .line 2424996
    move-result-object v0

    .line 2424997
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2424998
    .line 2424999
    .line 2425000
    move-result-object v2

    .line 2425001
    const-string v7, "show_pos"

    .line 2425002
    .line 2425003
    const-string v10, "FEED_END"

    .line 2425004
    .line 2425005
    invoke-virtual {v2, v7, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2425006
    .line 2425007
    .line 2425008
    invoke-virtual {p0}, Lpph/l;->Le()Lcom/kwai/components/nearbymodel/model/BoundaryMeta;

    .line 2425009
    .line 2425010
    .line 2425011
    move-result-object v7

    .line 2425012
    iget-object v7, v7, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mButton:Lcom/kwai/components/nearbymodel/model/BoundaryButton;

    .line 2425013
    .line 2425014
    if-eqz v7, :cond_9

    .line 2425015
    .line 2425016
    iget-object v5, v7, Lcom/kwai/components/nearbymodel/model/BoundaryButton;->mText:Ljava/lang/String;

    .line 2425017
    .line 2425018
    :cond_9
    invoke-virtual {v2, v9, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2425019
    .line 2425020
    .line 2425021
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2425022
    .line 2425023
    .line 2425024
    move-result-object v2

    .line 2425025
    invoke-virtual {v0, v2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 2425026
    .line 2425027
    .line 2425028
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 2425029
    .line 2425030
    .line 2425031
    :cond_a
    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2425032
    .line 2425033
    .line 2425034
    :cond_b
    iget-object v0, p0, Lpph/l;->A:Landroid/view/View;

    .line 2425035
    .line 2425036
    if-eqz v0, :cond_c

    .line 2425037
    .line 2425038
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2425039
    .line 2425040
    .line 2425041
    :cond_c
    iget-object v0, p0, Lpph/l;->B:Landroid/view/View;

    .line 2425042
    .line 2425043
    if-eqz v0, :cond_d

    .line 2425044
    .line 2425045
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2425046
    .line 2425047
    .line 2425048
    :cond_d
    iget-object v0, p0, Lpph/l;->I:Landroid/widget/TextView;

    .line 2425049
    .line 2425050
    if-nez v0, :cond_e

    .line 2425051
    .line 2425052
    goto :goto_4

    .line 2425053
    :cond_e
    invoke-virtual {p0}, Lpph/l;->Ke()Ljava/lang/CharSequence;

    .line 2425054
    .line 2425055
    .line 2425056
    move-result-object v1

    .line 2425057
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425058
    .line 2425059
    .line 2425060
    :goto_4
    invoke-virtual {p0}, Lpph/l;->Le()Lcom/kwai/components/nearbymodel/model/BoundaryMeta;

    .line 2425061
    .line 2425062
    .line 2425063
    move-result-object v0

    .line 2425064
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mButton:Lcom/kwai/components/nearbymodel/model/BoundaryButton;

    .line 2425065
    .line 2425066
    if-eqz v0, :cond_2d

    .line 2425067
    .line 2425068
    iget-object v1, p0, Lpph/l;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2425069
    .line 2425070
    if-eqz v1, :cond_f

    .line 2425071
    .line 2425072
    iget-object v2, v0, Lcom/kwai/components/nearbymodel/model/BoundaryButton;->mIconUrl:Ljava/lang/String;

    .line 2425073
    .line 2425074
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2425075
    .line 2425076
    .line 2425077
    move-result-object v4

    .line 2425078
    invoke-virtual {v4, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2425079
    .line 2425080
    .line 2425081
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2425082
    .line 2425083
    .line 2425084
    move-result-object v4

    .line 2425085
    invoke-virtual {v1, v2, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2425086
    .line 2425087
    .line 2425088
    :cond_f
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/BoundaryButton;->mText:Ljava/lang/String;

    .line 2425089
    .line 2425090
    iget-object v1, p0, Lpph/l;->K:Landroid/widget/TextView;

    .line 2425091
    .line 2425092
    if-nez v1, :cond_10

    .line 2425093
    .line 2425094
    goto/16 :goto_c

    .line 2425095
    .line 2425096
    :cond_10
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 2425097
    .line 2425098
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2425099
    .line 2425100
    .line 2425101
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2425102
    .line 2425103
    .line 2425104
    new-instance v4, Lcom/yxcorp/gifshow/util/FakeBoldStyleSpan;

    .line 2425105
    .line 2425106
    invoke-direct {v4, v6}, Lcom/yxcorp/gifshow/util/FakeBoldStyleSpan;-><init>(I)V

    .line 2425107
    .line 2425108
    .line 2425109
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2425110
    .line 2425111
    .line 2425112
    move-result v0

    .line 2425113
    const/16 v5, 0x21

    .line 2425114
    .line 2425115
    invoke-virtual {v2, v4, v3, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 2425116
    .line 2425117
    .line 2425118
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425119
    .line 2425120
    .line 2425121
    goto/16 :goto_c

    .line 2425122
    .line 2425123
    :cond_11
    const-string v1, "13"

    .line 2425124
    .line 2425125
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425126
    .line 2425127
    .line 2425128
    move-result v1

    .line 2425129
    if-eqz v1, :cond_12

    .line 2425130
    .line 2425131
    goto/16 :goto_c

    .line 2425132
    .line 2425133
    :cond_12
    iget-object v1, p0, Lpph/l;->A:Landroid/view/View;

    .line 2425134
    .line 2425135
    if-nez v1, :cond_18

    .line 2425136
    .line 2425137
    iget-object v1, p0, Lpph/l;->x:Landroid/view/ViewStub;

    .line 2425138
    .line 2425139
    if-nez v1, :cond_13

    .line 2425140
    .line 2425141
    const-string v1, "mEmptyStub"

    .line 2425142
    .line 2425143
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425144
    .line 2425145
    .line 2425146
    move-object v1, v5

    .line 2425147
    :cond_13
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2425148
    .line 2425149
    .line 2425150
    move-result-object v1

    .line 2425151
    iput-object v1, p0, Lpph/l;->A:Landroid/view/View;

    .line 2425152
    .line 2425153
    if-eqz v1, :cond_14

    .line 2425154
    .line 2425155
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2425156
    .line 2425157
    .line 2425158
    move-result-object v1

    .line 2425159
    check-cast v1, Landroid/widget/TextView;

    .line 2425160
    .line 2425161
    goto :goto_5

    .line 2425162
    :cond_14
    move-object v1, v5

    .line 2425163
    :goto_5
    iput-object v1, p0, Lpph/l;->C:Landroid/widget/TextView;

    .line 2425164
    .line 2425165
    iget-object v1, p0, Lpph/l;->A:Landroid/view/View;

    .line 2425166
    .line 2425167
    if-eqz v1, :cond_15

    .line 2425168
    .line 2425169
    const v2, 0x7f090cb2

    .line 2425170
    .line 2425171
    .line 2425172
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2425173
    .line 2425174
    .line 2425175
    move-result-object v1

    .line 2425176
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2425177
    .line 2425178
    goto :goto_6

    .line 2425179
    :cond_15
    move-object v1, v5

    .line 2425180
    :goto_6
    iput-object v1, p0, Lpph/l;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2425181
    .line 2425182
    iget-object v1, p0, Lpph/l;->A:Landroid/view/View;

    .line 2425183
    .line 2425184
    if-eqz v1, :cond_16

    .line 2425185
    .line 2425186
    const v2, 0x7f092056

    .line 2425187
    .line 2425188
    .line 2425189
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2425190
    .line 2425191
    .line 2425192
    move-result-object v1

    .line 2425193
    check-cast v1, Landroid/widget/TextView;

    .line 2425194
    .line 2425195
    goto :goto_7

    .line 2425196
    :cond_16
    move-object v1, v5

    .line 2425197
    :goto_7
    iput-object v1, p0, Lpph/l;->F:Landroid/widget/TextView;

    .line 2425198
    .line 2425199
    iget-object v1, p0, Lpph/l;->A:Landroid/view/View;

    .line 2425200
    .line 2425201
    if-eqz v1, :cond_17

    .line 2425202
    .line 2425203
    const v2, 0x7f091fab

    .line 2425204
    .line 2425205
    .line 2425206
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2425207
    .line 2425208
    .line 2425209
    move-result-object v1

    .line 2425210
    check-cast v1, Landroid/widget/TextView;

    .line 2425211
    .line 2425212
    goto :goto_8

    .line 2425213
    :cond_17
    move-object v1, v5

    .line 2425214
    :goto_8
    iput-object v1, p0, Lpph/l;->G:Landroid/widget/TextView;

    .line 2425215
    .line 2425216
    :cond_18
    iget-object v1, p0, Lpph/l;->A:Landroid/view/View;

    .line 2425217
    .line 2425218
    if-eqz v1, :cond_1b

    .line 2425219
    .line 2425220
    invoke-virtual {p0}, Lpph/l;->Je()Z

    .line 2425221
    .line 2425222
    .line 2425223
    move-result v2

    .line 2425224
    if-eqz v2, :cond_1a

    .line 2425225
    .line 2425226
    const-string v2, "18"

    .line 2425227
    .line 2425228
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425229
    .line 2425230
    .line 2425231
    move-result v0

    .line 2425232
    if-eqz v0, :cond_19

    .line 2425233
    .line 2425234
    goto :goto_9

    .line 2425235
    :cond_19
    invoke-virtual {p0}, Lpph/l;->Ne()V

    .line 2425236
    .line 2425237
    .line 2425238
    invoke-virtual {p0}, Lpph/l;->Le()Lcom/kwai/components/nearbymodel/model/BoundaryMeta;

    .line 2425239
    .line 2425240
    .line 2425241
    move-result-object v0

    .line 2425242
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mBlankCard:Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard;

    .line 2425243
    .line 2425244
    if-eqz v0, :cond_1a

    .line 2425245
    .line 2425246
    const-string v2, "FEED_PHOTO_BLANK_CARD"

    .line 2425247
    .line 2425248
    invoke-static {v10, v2}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 2425249
    .line 2425250
    .line 2425251
    move-result-object v2

    .line 2425252
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2425253
    .line 2425254
    .line 2425255
    move-result-object v7

    .line 2425256
    iget-object v11, v0, Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard;->mText:Ljava/lang/String;

    .line 2425257
    .line 2425258
    const-string v12, "tips_content"

    .line 2425259
    .line 2425260
    invoke-virtual {v7, v12, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2425261
    .line 2425262
    .line 2425263
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2425264
    .line 2425265
    .line 2425266
    move-result-object v7

    .line 2425267
    invoke-virtual {v2, v7}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 2425268
    .line 2425269
    .line 2425270
    invoke-virtual {v2}, Lkbg/c4;->g()V

    .line 2425271
    .line 2425272
    .line 2425273
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard;->mButton:Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard$Button;

    .line 2425274
    .line 2425275
    if-eqz v0, :cond_1a

    .line 2425276
    .line 2425277
    const-string v2, "FEED_PHOTO_BLANK_BUTTON"

    .line 2425278
    .line 2425279
    invoke-static {v10, v2}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 2425280
    .line 2425281
    .line 2425282
    move-result-object v2

    .line 2425283
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2425284
    .line 2425285
    .line 2425286
    move-result-object v7

    .line 2425287
    iget-object v10, v0, Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard$Button;->mText:Ljava/lang/String;

    .line 2425288
    .line 2425289
    invoke-virtual {v7, v9, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2425290
    .line 2425291
    .line 2425292
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard$Button;->mBtnType:Ljava/lang/String;

    .line 2425293
    .line 2425294
    const-string v9, "btn_type"

    .line 2425295
    .line 2425296
    invoke-virtual {v7, v9, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2425297
    .line 2425298
    .line 2425299
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2425300
    .line 2425301
    .line 2425302
    move-result-object v0

    .line 2425303
    invoke-virtual {v2, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 2425304
    .line 2425305
    .line 2425306
    invoke-virtual {v2}, Lkbg/c4;->g()V

    .line 2425307
    .line 2425308
    .line 2425309
    :cond_1a
    :goto_9
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2425310
    .line 2425311
    .line 2425312
    :cond_1b
    iget-object v0, p0, Lpph/l;->B:Landroid/view/View;

    .line 2425313
    .line 2425314
    if-eqz v0, :cond_1c

    .line 2425315
    .line 2425316
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2425317
    .line 2425318
    .line 2425319
    :cond_1c
    iget-object v0, p0, Lpph/l;->H:Landroid/view/View;

    .line 2425320
    .line 2425321
    if-eqz v0, :cond_1d

    .line 2425322
    .line 2425323
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2425324
    .line 2425325
    .line 2425326
    :cond_1d
    iget-object v0, p0, Lpph/l;->F:Landroid/widget/TextView;

    .line 2425327
    .line 2425328
    if-eqz v0, :cond_1e

    .line 2425329
    .line 2425330
    invoke-virtual {p0}, Lpph/l;->Ke()Ljava/lang/CharSequence;

    .line 2425331
    .line 2425332
    .line 2425333
    move-result-object v1

    .line 2425334
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425335
    .line 2425336
    .line 2425337
    :cond_1e
    iget-object v0, p0, Lpph/l;->C:Landroid/widget/TextView;

    .line 2425338
    .line 2425339
    if-eqz v0, :cond_20

    .line 2425340
    .line 2425341
    invoke-virtual {p0}, Lpph/l;->Le()Lcom/kwai/components/nearbymodel/model/BoundaryMeta;

    .line 2425342
    .line 2425343
    .line 2425344
    move-result-object v1

    .line 2425345
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mBlankCard:Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard;

    .line 2425346
    .line 2425347
    if-eqz v1, :cond_1f

    .line 2425348
    .line 2425349
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard;->mText:Ljava/lang/String;

    .line 2425350
    .line 2425351
    goto :goto_a

    .line 2425352
    :cond_1f
    move-object v1, v5

    .line 2425353
    :goto_a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425354
    .line 2425355
    .line 2425356
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2425357
    .line 2425358
    .line 2425359
    move-result-object v0

    .line 2425360
    invoke-virtual {v0, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2425361
    .line 2425362
    .line 2425363
    :cond_20
    iget-object v0, p0, Lpph/l;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2425364
    .line 2425365
    if-eqz v0, :cond_22

    .line 2425366
    .line 2425367
    invoke-virtual {p0}, Lpph/l;->Le()Lcom/kwai/components/nearbymodel/model/BoundaryMeta;

    .line 2425368
    .line 2425369
    .line 2425370
    move-result-object v1

    .line 2425371
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mBlankCard:Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard;

    .line 2425372
    .line 2425373
    if-eqz v1, :cond_21

    .line 2425374
    .line 2425375
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard;->mIconUrl:Ljava/lang/String;

    .line 2425376
    .line 2425377
    goto :goto_b

    .line 2425378
    :cond_21
    move-object v1, v5

    .line 2425379
    :goto_b
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2425380
    .line 2425381
    .line 2425382
    move-result-object v2

    .line 2425383
    invoke-virtual {v2, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2425384
    .line 2425385
    .line 2425386
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2425387
    .line 2425388
    .line 2425389
    move-result-object v2

    .line 2425390
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2425391
    .line 2425392
    .line 2425393
    :cond_22
    iget-object v0, p0, Lpph/l;->G:Landroid/widget/TextView;

    .line 2425394
    .line 2425395
    if-eqz v0, :cond_24

    .line 2425396
    .line 2425397
    invoke-virtual {p0}, Lpph/l;->Le()Lcom/kwai/components/nearbymodel/model/BoundaryMeta;

    .line 2425398
    .line 2425399
    .line 2425400
    move-result-object v1

    .line 2425401
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mBlankCard:Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard;

    .line 2425402
    .line 2425403
    if-eqz v1, :cond_23

    .line 2425404
    .line 2425405
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard;->mButton:Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard$Button;

    .line 2425406
    .line 2425407
    if-eqz v1, :cond_23

    .line 2425408
    .line 2425409
    const/high16 v2, 0x3f000000    # 0.5f

    .line 2425410
    .line 2425411
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/util/u4;->a(Landroid/view/View;F)V

    .line 2425412
    .line 2425413
    .line 2425414
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2425415
    .line 2425416
    .line 2425417
    iget-object v2, v1, Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard$Button;->mText:Ljava/lang/String;

    .line 2425418
    .line 2425419
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425420
    .line 2425421
    .line 2425422
    new-instance v2, Lpph/m;

    .line 2425423
    .line 2425424
    invoke-direct {v2, v1, p0}, Lpph/m;-><init>(Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard$Button;Lpph/l;)V

    .line 2425425
    .line 2425426
    .line 2425427
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2425428
    .line 2425429
    .line 2425430
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 2425431
    .line 2425432
    :cond_23
    if-nez v5, :cond_24

    .line 2425433
    .line 2425434
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2425435
    .line 2425436
    .line 2425437
    :cond_24
    sget-object v0, Lcom/yxcorp/gifshow/nearby/common/RealActionEmptyReason;->LOAD_MORE_EMPTY:Lcom/yxcorp/gifshow/nearby/common/RealActionEmptyReason;

    .line 2425438
    .line 2425439
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2425440
    .line 2425441
    .line 2425442
    move-result v0

    .line 2425443
    invoke-static {v0}, Lkoh/c;->n(I)V

    .line 2425444
    .line 2425445
    .line 2425446
    goto :goto_c

    .line 2425447
    :cond_25
    const-string v1, "12"

    .line 2425448
    .line 2425449
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425450
    .line 2425451
    .line 2425452
    move-result v0

    .line 2425453
    if-eqz v0, :cond_26

    .line 2425454
    .line 2425455
    goto :goto_c

    .line 2425456
    :cond_26
    iget-object v0, p0, Lpph/l;->B:Landroid/view/View;

    .line 2425457
    .line 2425458
    if-nez v0, :cond_29

    .line 2425459
    .line 2425460
    iget-object v0, p0, Lpph/l;->y:Landroid/view/ViewStub;

    .line 2425461
    .line 2425462
    if-nez v0, :cond_27

    .line 2425463
    .line 2425464
    const-string v0, "mLineStub"

    .line 2425465
    .line 2425466
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425467
    .line 2425468
    .line 2425469
    move-object v0, v5

    .line 2425470
    :cond_27
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2425471
    .line 2425472
    .line 2425473
    move-result-object v0

    .line 2425474
    iput-object v0, p0, Lpph/l;->B:Landroid/view/View;

    .line 2425475
    .line 2425476
    if-eqz v0, :cond_28

    .line 2425477
    .line 2425478
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2425479
    .line 2425480
    .line 2425481
    move-result-object v0

    .line 2425482
    move-object v5, v0

    .line 2425483
    check-cast v5, Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425484
    .line 2425485
    :cond_28
    iput-object v5, p0, Lpph/l;->E:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425486
    .line 2425487
    :cond_29
    iget-object v0, p0, Lpph/l;->B:Landroid/view/View;

    .line 2425488
    .line 2425489
    if-eqz v0, :cond_2b

    .line 2425490
    .line 2425491
    invoke-virtual {p0}, Lpph/l;->Je()Z

    .line 2425492
    .line 2425493
    .line 2425494
    move-result v1

    .line 2425495
    if-eqz v1, :cond_2a

    .line 2425496
    .line 2425497
    invoke-virtual {p0}, Lpph/l;->Ne()V

    .line 2425498
    .line 2425499
    .line 2425500
    :cond_2a
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2425501
    .line 2425502
    .line 2425503
    iget-object v0, p0, Lpph/l;->E:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425504
    .line 2425505
    if-eqz v0, :cond_2b

    .line 2425506
    .line 2425507
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 2425508
    .line 2425509
    .line 2425510
    move-result-object v1

    .line 2425511
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 2425512
    .line 2425513
    .line 2425514
    move-result v1

    .line 2425515
    int-to-float v1, v1

    .line 2425516
    const v2, 0x3f23d70a    # 0.64f

    .line 2425517
    .line 2425518
    .line 2425519
    mul-float v1, v1, v2

    .line 2425520
    .line 2425521
    invoke-static {v1}, Lwfk/d;->L0(F)I

    .line 2425522
    .line 2425523
    .line 2425524
    move-result v1

    .line 2425525
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 2425526
    .line 2425527
    .line 2425528
    invoke-virtual {p0}, Lpph/l;->Ke()Ljava/lang/CharSequence;

    .line 2425529
    .line 2425530
    .line 2425531
    move-result-object v1

    .line 2425532
    const/high16 v2, 0x40800000    # 4.0f

    .line 2425533
    .line 2425534
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2425535
    .line 2425536
    .line 2425537
    move-result v2

    .line 2425538
    int-to-float v2, v2

    .line 2425539
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;->q(Ljava/lang/CharSequence;F)V

    .line 2425540
    .line 2425541
    .line 2425542
    :cond_2b
    iget-object v0, p0, Lpph/l;->A:Landroid/view/View;

    .line 2425543
    .line 2425544
    if-eqz v0, :cond_2c

    .line 2425545
    .line 2425546
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2425547
    .line 2425548
    .line 2425549
    :cond_2c
    iget-object v0, p0, Lpph/l;->H:Landroid/view/View;

    .line 2425550
    .line 2425551
    if-eqz v0, :cond_2d

    .line 2425552
    .line 2425553
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2425554
    .line 2425555
    .line 2425556
    :cond_2d
    :goto_c
    return-void
.end method
