.class public Lcom/yxcorp/plugin/emotion/presenter/l$e;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/l;->Ke(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

.field public final synthetic c:Lcom/yxcorp/plugin/emotion/presenter/l$i;

.field public final synthetic d:Ls3/a;

.field public final synthetic e:Lcom/yxcorp/plugin/emotion/presenter/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;Lcom/yxcorp/plugin/emotion/presenter/l$i;Ls3/a;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$e;->e:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/presenter/l$e;->b:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lcom/yxcorp/plugin/emotion/presenter/l$e;->c:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lcom/yxcorp/plugin/emotion/presenter/l$e;->d:Ls3/a;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$e;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x1

    .line 17235980
    if-ne p1, v0, :cond_2

    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$e;->e:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17235983
    .line 17235984
    iget-boolean p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->W:Z

    .line 17235985
    .line 17235986
    if-nez p1, :cond_2

    .line 17235987
    .line 17235988
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$e;->d:Ls3/a;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Ls3/a;->k()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    if-le p1, v0, :cond_2

    .line 17235995
    .line 17235996
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$e;->e:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17235997
    .line 17235998
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    const-class v1, Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17236002
    .line 17236003
    const-string v2, "45"

    .line 17236004
    .line 17236005
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    if-eqz v1, :cond_1

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236013
    .line 17236014
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236015
    .line 17236016
    .line 17236017
    const-string v2, "AI_PICTURE_COMMENT_SLIDER"

    .line 17236018
    .line 17236019
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236020
    .line 17236021
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v2

    .line 17236025
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17236026
    .line 17236027
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 17236028
    .line 17236029
    const-string v3, "photo_id"

    .line 17236030
    .line 17236031
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236039
    .line 17236040
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236041
    .line 17236042
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17236049
    .line 17236050
    .line 17236051
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$e;->e:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17236052
    .line 17236053
    iput-boolean v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->W:Z

    .line 17236054
    .line 17236055
    :cond_2
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$e;->b:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->setPageIndex(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$e;->c:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17235985
    .line 17235986
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->s:Lpek/a;

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    check-cast v0, Ljava/lang/Integer;

    .line 17235993
    .line 17235994
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    if-eq p1, v0, :cond_1

    .line 17235999
    .line 17236000
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$e;->c:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17236001
    .line 17236002
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->s:Lpek/a;

    .line 17236003
    .line 17236004
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$e;->c:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17236012
    .line 17236013
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->k:Ljava/util/List;

    .line 17236014
    .line 17236015
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v0

    .line 17236019
    if-ge p1, v0, :cond_2

    .line 17236020
    .line 17236021
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$e;->e:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17236022
    .line 17236023
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->g0:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17236024
    .line 17236025
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$e;->c:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17236026
    .line 17236027
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/presenter/l$i;->k:Ljava/util/List;

    .line 17236028
    .line 17236029
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    check-cast p1, Lcom/yxcorp/plugin/emotion/presenter/l$k;

    .line 17236034
    .line 17236035
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/emotion/presenter/l$i;->i(Lcom/yxcorp/plugin/emotion/presenter/l$k;)Z

    .line 17236036
    .line 17236037
    .line 17236038
    :cond_2
    return-void
.end method
