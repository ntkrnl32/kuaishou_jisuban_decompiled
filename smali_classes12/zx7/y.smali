.class public final Lzx7/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzx7/y$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lzx7/y;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lzx7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lzx7/y;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public a(Lzx7/y$a;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lzx7/y;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Lzx7/w;

    .line 33816588
    .line 33816589
    invoke-direct {v0, p0, p1, p2}, Lzx7/w;-><init>(Lzx7/y;Lzx7/y$a;Z)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;Lzx7/y$a;Z)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51118080
    const-class v0, Lzx7/y;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p2, :cond_1

    .line 51118096
    .line 51118097
    invoke-interface {p2}, Lzx7/y$a;->c()V

    .line 51118098
    .line 51118099
    .line 51118100
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EUserInfoChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 51118101
    .line 51118102
    const/4 v1, 0x1

    .line 51118103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v1

    .line 51118107
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->c(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;Ljava/lang/Object;)V

    .line 51118108
    .line 51118109
    .line 51118110
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118111
    .line 51118112
    const-class v1, Lcom/kwai/framework/model/user/User;

    .line 51118113
    .line 51118114
    sget-object v2, Luy/v0;->b:Luy/v0;

    .line 51118115
    .line 51118116
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v0

    .line 51118120
    check-cast v0, Ljava/lang/String;

    .line 51118121
    .line 51118122
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118123
    .line 51118124
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 51118125
    .line 51118126
    sget-object v2, Lzx7/t;->b:Lzx7/t;

    .line 51118127
    .line 51118128
    invoke-static {p1, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p1

    .line 51118132
    check-cast p1, Ljava/lang/String;

    .line 51118133
    .line 51118134
    const-class v1, Lcy7/a;

    .line 51118135
    .line 51118136
    const/4 v2, 0x0

    .line 51118137
    const-string v3, "2"

    .line 51118138
    .line 51118139
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v1

    .line 51118143
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118144
    .line 51118145
    if-eq v1, v2, :cond_2

    .line 51118146
    .line 51118147
    check-cast v1, Lio/reactivex/Observable;

    .line 51118148
    .line 51118149
    goto :goto_0

    .line 51118150
    :cond_2
    invoke-static {}, Lcy7/a;->a()Lcy7/b;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object v1

    .line 51118154
    invoke-interface {v1, v0, p1}, Lcy7/b;->g(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object v1

    .line 51118158
    :goto_0
    new-instance p1, Lzx7/v;

    .line 51118159
    .line 51118160
    invoke-direct {p1, p0, p3, p2}, Lzx7/v;-><init>(Lzx7/y;ZLzx7/y$a;)V

    .line 51118161
    .line 51118162
    .line 51118163
    new-instance p3, Lzx7/u;

    .line 51118164
    .line 51118165
    invoke-direct {p3, p2}, Lzx7/u;-><init>(Lzx7/y$a;)V

    .line 51118166
    .line 51118167
    .line 51118168
    invoke-virtual {v1, p1, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118169
    .line 51118170
    .line 51118171
    return-void
.end method
