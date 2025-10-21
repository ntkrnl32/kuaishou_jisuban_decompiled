.class public Lsa5/d;
.super Lv85/f;
.source "kSourceFile"

# interfaces
.implements Lua5/a;


# instance fields
.field public final f:Landroid/app/Activity;

.field public final g:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final j:Lcom/kuaishou/live/preview/item/bottomcard/a$c;

.field public k:Lqa5/a;

.field public l:Lcom/kuaishou/live/preview/item/diversioncard/model/b;

.field public m:Z

.field public n:Lfek/b;

.field public o:Lfek/b;

.field public final p:Lnhj/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/live/preview/item/bottomcard/a$c;Lqa5/a;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/subjects/PublishSubject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/subjects/PublishSubject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/kuaishou/live/preview/item/bottomcard/a$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lqa5/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kuaishou/live/preview/item/bottomcard/a$c;",
            "Lqa5/a;",
            ")V"
        }
    .end annotation

    .line 101253120
    const-class v0, Lsa5/d;

    .line 101253121
    .line 101253122
    invoke-direct {p0}, Lv85/f;-><init>()V

    .line 101253123
    .line 101253124
    .line 101253125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253126
    .line 101253127
    .line 101253128
    move-result v1

    .line 101253129
    if-eqz v1, :cond_0

    .line 101253130
    .line 101253131
    const/4 v1, 0x6

    .line 101253132
    new-array v1, v1, [Ljava/lang/Object;

    .line 101253133
    .line 101253134
    const/4 v2, 0x0

    .line 101253135
    aput-object p1, v1, v2

    .line 101253136
    .line 101253137
    const/4 v2, 0x1

    .line 101253138
    aput-object p2, v1, v2

    .line 101253139
    .line 101253140
    const/4 v2, 0x2

    .line 101253141
    aput-object p3, v1, v2

    .line 101253142
    .line 101253143
    const/4 v2, 0x3

    .line 101253144
    aput-object p4, v1, v2

    .line 101253145
    .line 101253146
    const/4 v2, 0x4

    .line 101253147
    aput-object p5, v1, v2

    .line 101253148
    .line 101253149
    const/4 v2, 0x5

    .line 101253150
    aput-object p6, v1, v2

    .line 101253151
    .line 101253152
    const-string v2, "1"

    .line 101253153
    .line 101253154
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253155
    .line 101253156
    .line 101253157
    move-result v0

    .line 101253158
    if-eqz v0, :cond_0

    .line 101253159
    .line 101253160
    return-void

    .line 101253161
    :cond_0
    new-instance v0, Lsa5/a;

    .line 101253162
    .line 101253163
    invoke-direct {v0, p0}, Lsa5/a;-><init>(Lsa5/d;)V

    .line 101253164
    .line 101253165
    .line 101253166
    iput-object v0, p0, Lsa5/d;->p:Lnhj/a;

    .line 101253167
    .line 101253168
    iput-object p1, p0, Lsa5/d;->f:Landroid/app/Activity;

    .line 101253169
    .line 101253170
    iput-object p2, p0, Lsa5/d;->g:Lio/reactivex/subjects/PublishSubject;

    .line 101253171
    .line 101253172
    iput-object p3, p0, Lsa5/d;->h:Lio/reactivex/subjects/PublishSubject;

    .line 101253173
    .line 101253174
    iput-object p4, p0, Lsa5/d;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 101253175
    .line 101253176
    iput-object p5, p0, Lsa5/d;->j:Lcom/kuaishou/live/preview/item/bottomcard/a$c;

    .line 101253177
    .line 101253178
    iput-object p6, p0, Lsa5/d;->k:Lqa5/a;

    .line 101253179
    .line 101253180
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lsa5/d;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908300
    .line 16908301
    const-string v1, "[LivePreviewDiversionCardController] onCardModelError"

    .line 16908302
    .line 16908303
    const-string v2, "reason"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lsa5/d;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908300
    .line 16908301
    const-string v1, "[LivePreviewDiversionCardController] onCardModelUpdate"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lsa5/d;->j:Lcom/kuaishou/live/preview/item/bottomcard/a$c;

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/a$c;->Xy(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public k()V
    .locals 2

    .line 0
    const-class v0, Lsa5/d;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 12
    .line 13
    const-string v1, "[LivePreviewDiversionCardController] onBind"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/kuaishou/live/preview/item/diversioncard/model/b;

    .line 19
    .line 20
    iget-object v1, p0, Lsa5/d;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lcom/kuaishou/live/preview/item/diversioncard/model/b;-><init>(Lua5/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lsa5/d;->l:Lcom/kuaishou/live/preview/item/diversioncard/model/b;

    .line 26
    .line 27
    iget-object v0, p0, Lsa5/d;->f:Landroid/app/Activity;

    .line 28
    .line 29
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34
    .line 35
    iget-object v1, p0, Lsa5/d;->p:Lnhj/a;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerResultCallback(Lnhj/a;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lsa5/d;->g:Lio/reactivex/subjects/PublishSubject;

    .line 41
    .line 42
    new-instance v1, Lsa5/b;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lsa5/b;-><init>(Lsa5/d;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lsa5/d;->n:Lfek/b;

    .line 52
    .line 53
    iget-object v0, p0, Lsa5/d;->h:Lio/reactivex/subjects/PublishSubject;

    .line 54
    .line 55
    new-instance v1, Lsa5/c;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lsa5/c;-><init>(Lsa5/d;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lsa5/d;->o:Lfek/b;

    .line 65
    .line 66
    return-void
.end method

.method public l()V
    .locals 2

    .line 0
    const-class v0, Lsa5/d;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lsa5/d;->f:Landroid/app/Activity;

    .line 12
    .line 13
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18
    .line 19
    iget-object v1, p0, Lsa5/d;->p:Lnhj/a;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterResultCallback(Lnhj/a;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lsa5/d;->n:Lfek/b;

    .line 25
    .line 26
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lsa5/d;->o:Lfek/b;

    .line 30
    .line 31
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lsa5/d;->l:Lcom/kuaishou/live/preview/item/diversioncard/model/b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/diversioncard/model/b;->b()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
