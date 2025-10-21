.class public Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# static fields
.field public static final serialVersionUID:J = -0x37437ca99ba8e334L


# instance fields
.field public mCommentGuessEntrySource:Ljava/lang/String;

.field public mDisplayPrefix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayPrefix"
    .end annotation
.end field

.field public mExtParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mFeedback:I
    .annotation runtime Lxs/c;
        value = "feedback"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mQueryId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "searchWordMD5"
    .end annotation
.end field

.field public mQueryListId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionId"
    .end annotation
.end field

.field public mQueryName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "searchWord"
    .end annotation
.end field

.field public mSearchWordUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "searchWordUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mCommentGuessEntrySource:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method

.method public static register()V
    .locals 6

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 327693
    .line 327694
    const-class v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 327695
    .line 327696
    new-instance v3, Lo69/g;

    .line 327697
    .line 327698
    const-class v4, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 327699
    .line 327700
    const-string v5, "commentGuessSearch"

    .line 327701
    .line 327702
    invoke-direct {v3, v4, v5, v5}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 327709
    .line 327710
    .line 327711
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 917505
    .line 917506
    const-string v1, "3"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mExtParams:Ljava/lang/String;

    .line 917516
    .line 917517
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 917518
    .line 917519
    .line 917520
    move-result v0

    .line 917521
    if-eqz v0, :cond_1

    .line 917522
    .line 917523
    return-void

    .line 917524
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 917525
    .line 917526
    iget-object v1, p0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mExtParams:Ljava/lang/String;

    .line 917527
    .line 917528
    const-class v2, Lcom/google/gson/JsonObject;

    .line 917529
    .line 917530
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v0

    .line 917534
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 917535
    .line 917536
    if-eqz v0, :cond_3

    .line 917537
    .line 917538
    const-string v1, "entrySource"

    .line 917539
    .line 917540
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 917541
    .line 917542
    .line 917543
    move-result-object v0

    .line 917544
    if-nez v0, :cond_2

    .line 917545
    .line 917546
    const-string v0, ""

    .line 917547
    .line 917548
    goto :goto_0

    .line 917549
    :cond_2
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v0

    .line 917553
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mCommentGuessEntrySource:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 917554
    .line 917555
    :catch_0
    :cond_3
    return-void
.end method
