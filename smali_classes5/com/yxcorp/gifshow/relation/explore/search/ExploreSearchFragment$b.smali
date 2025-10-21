.class public Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvbg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;->No()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvbg/a<",
        "Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment$b;->a:Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/a;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    const-string v2, "3"

    .line 16908303
    .line 16908304
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_1

    .line 16908311
    :cond_1
    const/4 v0, 0x0

    .line 16908312
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    if-ge v0, v1, :cond_2

    .line 16908317
    .line 16908318
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    check-cast v1, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;

    .line 16908323
    .line 16908324
    const-string v2, "USER_CARD"

    .line 16908325
    .line 16908326
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/relation/explore/search/a;->a(Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v6

    .line 16908330
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 16908331
    .line 16908332
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 16908333
    .line 16908334
    .line 16908335
    const-string v1, "SEARCH_RESULT"

    .line 16908336
    .line 16908337
    iput-object v1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 16908338
    .line 16908339
    sget-object v1, Lcom/yxcorp/gifshow/relation/explore/search/a;->a:Ljava/lang/String;

    .line 16908340
    .line 16908341
    iput-object v1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->params:Ljava/lang/String;

    .line 16908342
    .line 16908343
    const/4 v4, 0x0

    .line 16908344
    const/4 v5, 0x3

    .line 16908345
    const/4 v8, 0x0

    .line 16908346
    const/4 v9, 0x0

    .line 16908347
    const/4 v10, 0x0

    .line 16908348
    const/4 v11, 0x0

    .line 16908349
    const/4 v12, 0x0

    .line 16908350
    const-string v3, ""

    .line 16908351
    .line 16908352
    invoke-static/range {v3 .. v12}, Lkbg/l2;->F0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;ZLandroid/view/View;)V

    .line 16908353
    .line 16908354
    .line 16908355
    add-int/lit8 v0, v0, 0x1

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :cond_2
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;

    .line 16908289
    .line 16908290
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;->b:Z

    .line 16908291
    .line 16908292
    if-nez v0, :cond_0

    .line 16908293
    .line 16908294
    const/4 v0, 0x1

    .line 16908295
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;->b:Z

    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 v0, 0x0

    .line 16908299
    :goto_0
    return v0
.end method
