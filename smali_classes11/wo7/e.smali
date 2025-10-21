.class public Lwo7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lwo7/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    const-class v0, Lwo7/e;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "1"

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/danmaku/model/DanmakuEditorActivityEntry;->register()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/yxcorp/gifshow/comment/common/model/CommentAtTailEasterEggConfig;->register()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/yxcorp/gifshow/like/resource/CommentLikeAnimationConfig;->register()V

    .line 26
    .line 27
    .line 28
    const-class v0, Ld9g/a;

    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/like/resource/CommentTopicLikeAnimationConfig;

    .line 38
    .line 39
    const-string v1, "COMMENT_TOPIC_LIKE_ANIMATION"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lwo7/e;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/like/resource/PhotoLikeAnimationConfig;->register()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/yxcorp/gifshow/like/resource/PhotoLikeIconConfig;->register()V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;",
            ">;)V"
        }
    .end annotation

    .line 38141952
    const-class v0, Lwo7/e;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "2"

    .line 38141956
    .line 38141957
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141958
    .line 38141959
    .line 38141960
    move-result v0

    .line 38141961
    if-eqz v0, :cond_0

    .line 38141962
    .line 38141963
    return-void

    .line 38141964
    :cond_0
    sget-object v0, Lwo7/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38141965
    .line 38141966
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141967
    .line 38141968
    .line 38141969
    return-void
.end method

.method public static b(Ljava/lang/String;Loc9/b;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Loc9/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lwo7/e;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const v0, -0x55126696

    .line 33947661
    .line 33947662
    .line 33947663
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    check-cast v0, Llc9/b;

    .line 33947668
    .line 33947669
    invoke-interface {v0, p0}, Llc9/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p0

    .line 33947673
    invoke-interface {v0, p0, p1}, Llc9/b;->e(Ljava/lang/String;Loc9/b;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public static c(Ljava/lang/String;Loc9/b;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Loc9/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    const-class v0, Lwo7/e;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "4"

    .line 38141956
    .line 38141957
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141958
    .line 38141959
    .line 38141960
    move-result v0

    .line 38141961
    if-eqz v0, :cond_0

    .line 38141962
    .line 38141963
    return-void

    .line 38141964
    :cond_0
    const v0, -0x55126696

    .line 38141965
    .line 38141966
    .line 38141967
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 38141968
    .line 38141969
    .line 38141970
    move-result-object v0

    .line 38141971
    check-cast v0, Llc9/b;

    .line 38141972
    .line 38141973
    invoke-interface {v0, p0, p1}, Llc9/b;->h(Ljava/lang/String;Loc9/b;)V

    .line 38141974
    .line 38141975
    .line 38141976
    return-void
.end method
