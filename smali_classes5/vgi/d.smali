.class public Lvgi/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lvgi/d;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    iput-object v0, p0, Lvgi/d;->a:Lpek/c;

    .line 786451
    .line 786452
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iput-object v0, p0, Lvgi/d;->b:Lpek/c;

    .line 786457
    .line 786458
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iput-object v0, p0, Lvgi/d;->c:Lpek/c;

    .line 786463
    .line 786464
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    iput-object v0, p0, Lvgi/d;->d:Lpek/c;

    .line 786469
    .line 786470
    new-instance v0, Lqpc/b;

    .line 786471
    .line 786472
    const-string v1, ""

    .line 786473
    .line 786474
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 786475
    .line 786476
    .line 786477
    iput-object v0, p0, Lvgi/d;->e:Lqpc/b;

    .line 786478
    .line 786479
    new-instance v0, Lqpc/b;

    .line 786480
    .line 786481
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786482
    .line 786483
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 786484
    .line 786485
    .line 786486
    iput-object v0, p0, Lvgi/d;->f:Lqpc/b;

    .line 786487
    .line 786488
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/yxcorp/gifshow/relation/user/model/UserListParam;Lydi/t;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;",
            "Lcom/yxcorp/gifshow/relation/user/model/UserListParam;",
            "Lydi/t;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 51249152
    const-class v4, Lvgi/d;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/util/Map;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 51249172
    .line 51249173
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51249174
    .line 51249175
    .line 51249176
    const-string v1, "FRAGMENT"

    .line 51249177
    .line 51249178
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249179
    .line 51249180
    .line 51249181
    const-string p1, "userListParam"

    .line 51249182
    .line 51249183
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249184
    .line 51249185
    .line 51249186
    iget-object p1, p0, Lvgi/d;->a:Lpek/c;

    .line 51249187
    .line 51249188
    const-string p2, "searchObservable"

    .line 51249189
    .line 51249190
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249191
    .line 51249192
    .line 51249193
    iget-object p1, p0, Lvgi/d;->b:Lpek/c;

    .line 51249194
    .line 51249195
    const-string p2, "closeSearch"

    .line 51249196
    .line 51249197
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249198
    .line 51249199
    .line 51249200
    iget-object p1, p0, Lvgi/d;->c:Lpek/c;

    .line 51249201
    .line 51249202
    const-string p2, "setKeyword"

    .line 51249203
    .line 51249204
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249205
    .line 51249206
    .line 51249207
    iget-object p1, p0, Lvgi/d;->e:Lqpc/b;

    .line 51249208
    .line 51249209
    const-string p2, "keyword"

    .line 51249210
    .line 51249211
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249212
    .line 51249213
    .line 51249214
    iget-object p1, p0, Lvgi/d;->f:Lqpc/b;

    .line 51249215
    .line 51249216
    const-string p2, "keywordHistory"

    .line 51249217
    .line 51249218
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249219
    .line 51249220
    .line 51249221
    if-eqz p3, :cond_1

    .line 51249222
    .line 51249223
    const-string p1, "tipsHelper"

    .line 51249224
    .line 51249225
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249226
    .line 51249227
    .line 51249228
    :cond_1
    return-object v0
.end method
