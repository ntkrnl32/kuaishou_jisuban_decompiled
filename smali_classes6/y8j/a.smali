.class public final Ly8j/a;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly8j/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/video/comment/model/VideoCommentResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Ly8j/a$a;


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly8j/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly8j/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly8j/a;->q:Ly8j/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "type"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Ly8j/a;->p:Ljava/lang/String;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/video/comment/model/VideoCommentResponse;",
            ">;"
        }
    .end annotation

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Ly8j/a;

    .line 1114115
    .line 1114116
    const-string v2, "1"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v2

    .line 1114122
    if-eq v2, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v2, Lio/reactivex/Observable;

    .line 1114125
    .line 1114126
    return-object v2

    .line 1114127
    :cond_0
    const v2, -0x57d63566

    .line 1114128
    .line 1114129
    .line 1114130
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v2

    .line 1114134
    check-cast v2, Lv8j/a;

    .line 1114135
    .line 1114136
    iget-object v3, p0, Ly8j/a;->p:Ljava/lang/String;

    .line 1114137
    .line 1114138
    const-string v4, "2"

    .line 1114139
    .line 1114140
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v1

    .line 1114144
    if-eq v1, v0, :cond_1

    .line 1114145
    .line 1114146
    check-cast v1, Ljava/lang/String;

    .line 1114147
    .line 1114148
    goto :goto_1

    .line 1114149
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1114150
    .line 1114151
    .line 1114152
    move-result v0

    .line 1114153
    if-nez v0, :cond_2

    .line 1114154
    .line 1114155
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v0

    .line 1114159
    if-eqz v0, :cond_2

    .line 1114160
    .line 1114161
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v0

    .line 1114165
    check-cast v0, Lcom/yxcorp/gifshow/video/comment/model/VideoCommentResponse;

    .line 1114166
    .line 1114167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/video/comment/model/VideoCommentResponse;->getCursor()Ljava/lang/String;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v0

    .line 1114171
    goto :goto_0

    .line 1114172
    :cond_2
    const/4 v0, 0x0

    .line 1114173
    :goto_0
    move-object v1, v0

    .line 1114174
    :goto_1
    const/16 v0, 0x14

    .line 1114175
    .line 1114176
    invoke-interface {v2, v3, v1, v0}, Lv8j/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 1114177
    .line 1114178
    .line 1114179
    move-result-object v0

    .line 1114180
    new-instance v1, Lp3k/e;

    .line 1114181
    .line 1114182
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1114183
    .line 1114184
    .line 1114185
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1114186
    .line 1114187
    .line 1114188
    move-result-object v0

    .line 1114189
    const-string v1, "get(VideoCommentApiServi\u2026 .map(ResponseFunction())"

    .line 1114190
    .line 1114191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114192
    .line 1114193
    .line 1114194
    return-object v0
.end method
