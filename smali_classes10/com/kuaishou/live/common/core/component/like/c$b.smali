.class public final Lcom/kuaishou/live/common/core/component/like/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/common/core/component/like/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/common/core/component/like/c;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lqfk/a;Lzc3/c;Laz/c;IIZZZLa23/d;[Ld23/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lcom/kuaishou/live/common/core/component/like/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/common/core/component/like/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/like/c$b;->b:Lcom/kuaishou/live/common/core/component/like/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 14

    .line 720896
    const-class v0, Le23/b;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/common/core/component/like/c$b;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720910
    .line 720911
    .line 720912
    move-result-wide v3

    .line 720913
    iput-wide v3, p0, Lcom/kuaishou/live/common/core/component/like/c$b;->a:J

    .line 720914
    .line 720915
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/like/c$b;->b:Lcom/kuaishou/live/common/core/component/like/c;

    .line 720916
    .line 720917
    iget-object v1, v1, Lcom/kuaishou/live/common/core/component/like/c;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 720918
    .line 720919
    invoke-static {v1}, Lqh3/a;->c(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)Z

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    const/4 v3, 0x0

    .line 720924
    const/4 v4, 0x1

    .line 720925
    if-eqz v1, :cond_2

    .line 720926
    .line 720927
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/like/c$b;->b:Lcom/kuaishou/live/common/core/component/like/c;

    .line 720928
    .line 720929
    iget-object v1, v1, Lcom/kuaishou/live/common/core/component/like/c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720930
    .line 720931
    const-string v5, "4"

    .line 720932
    .line 720933
    invoke-static {v1, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v5

    .line 720937
    if-eqz v5, :cond_1

    .line 720938
    .line 720939
    goto :goto_0

    .line 720940
    :cond_1
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 720941
    .line 720942
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    const-string v6, "OP_ACTIVITY_LIVE_LIKE_RESULT"

    .line 720946
    .line 720947
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 720948
    .line 720949
    const-string v6, ""

    .line 720950
    .line 720951
    invoke-static {v6, v1, v4, v5, v3}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 720952
    .line 720953
    .line 720954
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/like/c$b;->b:Lcom/kuaishou/live/common/core/component/like/c;

    .line 720955
    .line 720956
    iget-object v5, v1, Lcom/kuaishou/live/common/core/component/like/c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720957
    .line 720958
    iget-object v1, v1, Lcom/kuaishou/live/common/core/component/like/c;->d:Lqfk/a;

    .line 720959
    .line 720960
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v1

    .line 720964
    move-object v7, v1

    .line 720965
    check-cast v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 720966
    .line 720967
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/like/c$b;->b:Lcom/kuaishou/live/common/core/component/like/c;

    .line 720968
    .line 720969
    iget-boolean v10, v1, Lcom/kuaishou/live/common/core/component/like/c;->k:Z

    .line 720970
    .line 720971
    iget v11, v1, Lcom/kuaishou/live/common/core/component/like/c;->h:I

    .line 720972
    .line 720973
    iget-object v1, v1, Lcom/kuaishou/live/common/core/component/like/c;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 720974
    .line 720975
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720976
    .line 720977
    invoke-static {v1}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v13

    .line 720981
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720982
    .line 720983
    .line 720984
    move-result v1

    .line 720985
    if-eqz v1, :cond_3

    .line 720986
    .line 720987
    const/4 v1, 0x5

    .line 720988
    new-array v1, v1, [Ljava/lang/Object;

    .line 720989
    .line 720990
    const/4 v6, 0x0

    .line 720991
    aput-object v5, v1, v6

    .line 720992
    .line 720993
    aput-object v7, v1, v4

    .line 720994
    .line 720995
    const/4 v4, 0x2

    .line 720996
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v6

    .line 721000
    aput-object v6, v1, v4

    .line 721001
    .line 721002
    const/4 v4, 0x3

    .line 721003
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v6

    .line 721007
    aput-object v6, v1, v4

    .line 721008
    .line 721009
    const/4 v4, 0x4

    .line 721010
    aput-object v13, v1, v4

    .line 721011
    .line 721012
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721013
    .line 721014
    .line 721015
    move-result v0

    .line 721016
    if-eqz v0, :cond_3

    .line 721017
    .line 721018
    goto :goto_1

    .line 721019
    :cond_3
    const/4 v6, 0x1

    .line 721020
    const-wide/16 v8, 0x0

    .line 721021
    .line 721022
    const/4 v12, 0x0

    .line 721023
    invoke-static/range {v5 .. v13}, Le23/b;->a(Lkbg/o0;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;JZILcom/google/gson/JsonElement;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 721024
    .line 721025
    .line 721026
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/Throwable;Lcom/google/gson/JsonElement;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/live/common/core/component/like/c$b;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "throwable"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/c$b;->b:Lcom/kuaishou/live/common/core/component/like/c;

    .line 34013201
    .line 34013202
    iget-object v0, v0, Lcom/kuaishou/live/common/core/component/like/c;->f:Laz/c;

    .line 34013203
    .line 34013204
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p1

    .line 34013208
    const-string v1, "request add like failed"

    .line 34013209
    .line 34013210
    const-string v2, "error"

    .line 34013211
    .line 34013212
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013213
    .line 34013214
    .line 34013215
    const/16 p1, 0x8

    .line 34013216
    .line 34013217
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/common/core/component/like/c$b;->d(ILcom/google/gson/JsonElement;)V

    .line 34013218
    .line 34013219
    .line 34013220
    return-void
.end method

.method public c(Lcom/kuaishou/live/common/core/component/like/count/LiveLikeResponse;Lcom/google/gson/JsonElement;)V
    .locals 4

    .line 34013184
    const-class v0, Lcom/kuaishou/live/common/core/component/like/c$b;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "response"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/c$b;->b:Lcom/kuaishou/live/common/core/component/like/c;

    .line 34013201
    .line 34013202
    iget-object v0, v0, Lcom/kuaishou/live/common/core/component/like/c;->f:Laz/c;

    .line 34013203
    .line 34013204
    iget-boolean v1, p1, Lcom/kuaishou/live/common/core/component/like/count/LiveLikeResponse;->mFeedPosted:Z

    .line 34013205
    .line 34013206
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v1

    .line 34013210
    const-string v2, "request add like success"

    .line 34013211
    .line 34013212
    const-string v3, "isPostToServer"

    .line 34013213
    .line 34013214
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013215
    .line 34013216
    .line 34013217
    iget-boolean p1, p1, Lcom/kuaishou/live/common/core/component/like/count/LiveLikeResponse;->mFeedPosted:Z

    .line 34013218
    .line 34013219
    if-eqz p1, :cond_1

    .line 34013220
    .line 34013221
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/like/c$b;->b:Lcom/kuaishou/live/common/core/component/like/c;

    .line 34013222
    .line 34013223
    iget-object p1, p1, Lcom/kuaishou/live/common/core/component/like/c;->l:La23/d;

    .line 34013224
    .line 34013225
    invoke-interface {p1}, La23/d;->b()V

    .line 34013226
    .line 34013227
    .line 34013228
    :cond_1
    const/4 p1, 0x7

    .line 34013229
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/common/core/component/like/c$b;->d(ILcom/google/gson/JsonElement;)V

    .line 34013230
    .line 34013231
    .line 34013232
    return-void
.end method

.method public final d(ILcom/google/gson/JsonElement;)V
    .locals 10

    .line 34013184
    const-class v0, Lcom/kuaishou/live/common/core/component/like/c$b;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/c$b;->b:Lcom/kuaishou/live/common/core/component/like/c;

    .line 34013196
    .line 34013197
    iget-object v1, v0, Lcom/kuaishou/live/common/core/component/like/c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34013198
    .line 34013199
    iget-object v0, v0, Lcom/kuaishou/live/common/core/component/like/c;->d:Lqfk/a;

    .line 34013200
    .line 34013201
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v0

    .line 34013205
    move-object v3, v0

    .line 34013206
    check-cast v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34013207
    .line 34013208
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-wide v4

    .line 34013212
    iget-wide v6, p0, Lcom/kuaishou/live/common/core/component/like/c$b;->a:J

    .line 34013213
    .line 34013214
    sub-long/2addr v4, v6

    .line 34013215
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/c$b;->b:Lcom/kuaishou/live/common/core/component/like/c;

    .line 34013216
    .line 34013217
    iget-boolean v6, v0, Lcom/kuaishou/live/common/core/component/like/c;->k:Z

    .line 34013218
    .line 34013219
    iget v7, v0, Lcom/kuaishou/live/common/core/component/like/c;->h:I

    .line 34013220
    .line 34013221
    iget-object v0, v0, Lcom/kuaishou/live/common/core/component/like/c;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 34013222
    .line 34013223
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34013224
    .line 34013225
    invoke-static {v0}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object v9

    .line 34013229
    move v2, p1

    .line 34013230
    move-object v8, p2

    .line 34013231
    invoke-static/range {v1 .. v9}, Le23/b;->a(Lkbg/o0;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;JZILcom/google/gson/JsonElement;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 34013232
    .line 34013233
    .line 34013234
    return-void
.end method
