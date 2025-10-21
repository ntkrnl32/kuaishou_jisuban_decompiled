.class public final Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b$a;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b;->p()Ljava/lang/CharSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b;Ljava/lang/Integer;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b$a;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b$a;->c:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b$a;->d:Ljava/lang/Integer;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "widget"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const-class p1, Ljm8/e;

    .line 17235985
    .line 17235986
    new-instance v0, Ljm8/e;

    .line 17235987
    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    const/4 v2, 0x1

    .line 17235990
    invoke-direct {v0, v1, v2, v1}, Ljm8/e;-><init>(Ljava/util/List;ILrfk/u;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v3, "postHotSearchWords"

    .line 17235994
    .line 17235995
    invoke-static {v3, p1, v0}, Lsvi/y9;->l(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    check-cast p1, Ljm8/e;

    .line 17236000
    .line 17236001
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b$a;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    if-eqz v0, :cond_1

    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Ljm8/e;->a()Ljava/util/List;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 17236014
    .line 17236015
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F4(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    check-cast p1, Ljava/lang/String;

    .line 17236020
    .line 17236021
    if-eqz p1, :cond_1

    .line 17236022
    .line 17236023
    sget-object v3, Lu4i/n;->a:Lu4i/n;

    .line 17236024
    .line 17236025
    invoke-virtual {v3, v0, p1}, Lu4i/n;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b$a;->c:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b;

    .line 17236029
    .line 17236030
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/helper/j;->k:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236031
    .line 17236032
    const-class v0, Lk4i/b;

    .line 17236033
    .line 17236034
    const-string v3, "93"

    .line 17236035
    .line 17236036
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v0

    .line 17236040
    if-eqz v0, :cond_2

    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236044
    .line 17236045
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236046
    .line 17236047
    .line 17236048
    const-string v3, "COLLECT_TEXT_EMPTY_SEARCH"

    .line 17236049
    .line 17236050
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236051
    .line 17236052
    const-string v3, ""

    .line 17236053
    .line 17236054
    invoke-static {v3, p1, v2, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236055
    .line 17236056
    .line 17236057
    :goto_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "ds"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 17170449
    .line 17170450
    .line 17170451
    const/4 v0, 0x0

    .line 17170452
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b$a;->d:Ljava/lang/Integer;

    .line 17170456
    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    return-void
.end method
