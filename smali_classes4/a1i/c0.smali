.class public final La1i/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

.field public final synthetic c:La1i/t;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;La1i/t;)V
    .locals 0

    iput-object p1, p0, La1i/c0;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    iput-object p2, p0, La1i/c0;->c:La1i/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    move-object/from16 v1, p1

    .line 17235971
    .line 17235972
    const-class v2, La1i/c0;

    .line 17235973
    .line 17235974
    const-string v3, "1"

    .line 17235975
    .line 17235976
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v2

    .line 17235980
    if-eqz v2, :cond_0

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_0
    const-string v2, "emitter"

    .line 17235984
    .line 17235985
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v2

    .line 17235992
    const/4 v3, 0x0

    .line 17235993
    new-array v4, v3, [Ljava/lang/Object;

    .line 17235994
    .line 17235995
    const-string v5, "home_entrance_bubble"

    .line 17235996
    .line 17235997
    const-string v6, "TkBubbleProcessor create KwaiTKContainer"

    .line 17235998
    .line 17235999
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236000
    .line 17236001
    .line 17236002
    sget-object v2, Lc1i/p;->a:Lc1i/p;

    .line 17236003
    .line 17236004
    iget-object v4, v0, La1i/c0;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236005
    .line 17236006
    invoke-virtual {v2, v4}, Lc1i/p;->c(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    const/4 v4, 0x1

    .line 17236011
    if-eqz v2, :cond_2

    .line 17236012
    .line 17236013
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v6

    .line 17236017
    if-nez v6, :cond_1

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    const/4 v6, 0x0

    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_2
    :goto_0
    const/4 v6, 0x1

    .line 17236023
    :goto_1
    if-eqz v6, :cond_3

    .line 17236024
    .line 17236025
    new-instance v8, Ls0i/a;

    .line 17236026
    .line 17236027
    invoke-direct {v8}, Ls0i/a;-><init>()V

    .line 17236028
    .line 17236029
    .line 17236030
    const/16 v2, 0xb

    .line 17236031
    .line 17236032
    invoke-virtual {v8, v2}, Ls0i/a;->f(I)V

    .line 17236033
    .line 17236034
    .line 17236035
    const-string v2, "tk init bundle id invalid"

    .line 17236036
    .line 17236037
    invoke-virtual {v8, v2}, Ls0i/a;->g(Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    const/4 v9, 0x0

    .line 17236041
    const/4 v10, 0x0

    .line 17236042
    const/4 v11, 0x4

    .line 17236043
    const/4 v12, 0x0

    .line 17236044
    new-instance v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 17236045
    .line 17236046
    move-object v7, v2

    .line 17236047
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;-><init>(Ls0i/a;Ljava/lang/Throwable;ZILrfk/u;)V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-interface {v1, v2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236051
    .line 17236052
    .line 17236053
    return-void

    .line 17236054
    :cond_3
    invoke-static {v2}, Llw8/i;->f(Ljava/lang/String;)I

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v6

    .line 17236058
    new-instance v7, Ldb7/c;

    .line 17236059
    .line 17236060
    iget-object v8, v0, La1i/c0;->c:La1i/t;

    .line 17236061
    .line 17236062
    iget-object v8, v8, La1i/t;->b:Landroid/app/Activity;

    .line 17236063
    .line 17236064
    const/4 v9, 0x0

    .line 17236065
    const-string v10, "ks_tk_post_home_guide"

    .line 17236066
    .line 17236067
    invoke-direct {v7, v8, v9, v2, v10}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {v7, v4}, Ldb7/c;->i(Z)Ldb7/c;

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {v7, v6}, Ldb7/c;->g(I)Ldb7/c;

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-virtual {v7}, Ldb7/c;->b()Ldb7/a;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v11

    .line 17236080
    iget-object v2, v0, La1i/c0;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236081
    .line 17236082
    iput-object v11, v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mKwaiTKContainer:Ldb7/a;

    .line 17236083
    .line 17236084
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v2

    .line 17236088
    new-array v6, v3, [Ljava/lang/Object;

    .line 17236089
    .line 17236090
    const-string v7, "TkBubbleProcessor start init KwaiTKContainer"

    .line 17236091
    .line 17236092
    invoke-virtual {v2, v5, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236093
    .line 17236094
    .line 17236095
    const-wide/16 v12, 0x3a98

    .line 17236096
    .line 17236097
    const/4 v14, 0x0

    .line 17236098
    new-instance v15, La1i/c0$a;

    .line 17236099
    .line 17236100
    iget-object v2, v0, La1i/c0;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236101
    .line 17236102
    invoke-direct {v15, v1, v2}, La1i/c0$a;-><init>(Leek/u;Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17236103
    .line 17236104
    .line 17236105
    new-array v1, v4, [Ljava/lang/Object;

    .line 17236106
    .line 17236107
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getOriginBubbleInfo()Ljava/lang/String;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object v2

    .line 17236111
    aput-object v2, v1, v3

    .line 17236112
    .line 17236113
    const-string v16, "post_bubble"

    .line 17236114
    .line 17236115
    move-object/from16 v17, v1

    .line 17236116
    .line 17236117
    invoke-interface/range {v11 .. v17}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236118
    .line 17236119
    .line 17236120
    return-void
.end method
