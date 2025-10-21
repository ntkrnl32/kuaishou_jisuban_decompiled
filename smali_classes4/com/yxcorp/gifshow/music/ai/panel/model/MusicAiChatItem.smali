.class public final Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;
.super Lulh/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;,
        Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;,
        Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;,
        Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonType;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

.field public f:Z

.field public g:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public h:Ljava/lang/String;

.field public i:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;

.field public j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

.field public k:Lcom/google/gson/JsonObject;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Z

.field public u:I

.field public v:J

.field public w:I

.field public final x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lulh/d;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lulh/c;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget v0, Lulh/h;->a:I

    .line 655375
    .line 655376
    add-int/lit8 v1, v0, 0x1

    .line 655377
    .line 655378
    sput v1, Lulh/h;->a:I

    .line 655379
    .line 655380
    iput v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->a:I

    .line 655381
    .line 655382
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->DEFAULT:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 655383
    .line 655384
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    iput v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->d:I

    .line 655389
    .line 655390
    new-instance v0, Ljava/util/ArrayList;

    .line 655391
    .line 655392
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655393
    .line 655394
    .line 655395
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->q:Ljava/util/List;

    .line 655396
    .line 655397
    new-instance v0, Ljava/util/ArrayList;

    .line 655398
    .line 655399
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655400
    .line 655401
    .line 655402
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->r:Ljava/util/List;

    .line 655403
    .line 655404
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->CLICK_RECOMMEND:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 655405
    .line 655406
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->getType()I

    .line 655407
    .line 655408
    .line 655409
    move-result v0

    .line 655410
    iput v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->u:I

    .line 655411
    .line 655412
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 655413
    .line 655414
    .line 655415
    move-result-object v0

    .line 655416
    const-string v1, "create()"

    .line 655417
    .line 655418
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655419
    .line 655420
    .line 655421
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->x:Lpek/c;

    .line 655422
    .line 655423
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655361
    .line 655362
    const-string v1, "33"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 655381
    .line 655382
    :cond_1
    return-void
.end method

.method public final B()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655361
    .line 655362
    const-string v1, "35"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    const/4 v0, 0x0

    .line 655389
    :goto_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v1

    .line 655393
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v1

    .line 655397
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655398
    .line 655399
    .line 655400
    move-result v0

    .line 655401
    return v0
.end method

.method public final C()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->B:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final D()Z
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->f()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    const/4 v1, 0x0

    .line 851992
    if-eqz v0, :cond_1

    .line 851993
    .line 851994
    return v1

    .line 851995
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 851996
    .line 851997
    if-eqz v0, :cond_2

    .line 851998
    .line 851999
    sget-object v2, Lzlh/f;->a:Lzlh/f;

    .line 852000
    .line 852001
    invoke-virtual {v2, v0}, Lzlh/f;->q(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    if-eqz v0, :cond_2

    .line 852006
    .line 852007
    return v1

    .line 852008
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->y()I

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->h:Ljava/lang/String;

    .line 852013
    .line 852014
    if-eqz v2, :cond_4

    .line 852015
    .line 852016
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 852017
    .line 852018
    .line 852019
    move-result v3

    .line 852020
    const/4 v4, 0x1

    .line 852021
    sub-int/2addr v3, v4

    .line 852022
    if-ge v0, v3, :cond_4

    .line 852023
    .line 852024
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 852025
    .line 852026
    .line 852027
    move-result v0

    .line 852028
    if-lez v0, :cond_3

    .line 852029
    .line 852030
    const/4 v0, 0x1

    .line 852031
    goto :goto_0

    .line 852032
    :cond_3
    const/4 v0, 0x0

    .line 852033
    :goto_0
    if-eqz v0, :cond_4

    .line 852034
    .line 852035
    const/4 v1, 0x1

    .line 852036
    :cond_4
    return v1
.end method

.method public final E()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->f()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const/4 v1, 0x1

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    return v1

    .line 655387
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 655388
    .line 655389
    const/4 v2, 0x0

    .line 655390
    if-eqz v0, :cond_3

    .line 655391
    .line 655392
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->c()I

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->h:Ljava/lang/String;

    .line 655397
    .line 655398
    if-eqz v3, :cond_3

    .line 655399
    .line 655400
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 655401
    .line 655402
    .line 655403
    move-result v3

    .line 655404
    sub-int/2addr v3, v1

    .line 655405
    if-lt v0, v3, :cond_2

    .line 655406
    .line 655407
    goto :goto_0

    .line 655408
    :cond_2
    const/4 v1, 0x0

    .line 655409
    :goto_0
    return v1

    .line 655410
    :cond_3
    return v2
.end method

.method public final F(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->d:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final G(Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->e:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final H(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->f:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final I(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->n:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final J(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->o:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final K(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->v:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final L(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->k:Lcom/google/gson/JsonObject;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final M(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->h:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final Q(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->B:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final R()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655361
    .line 655362
    const-string v1, "36"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->A()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    const/4 v1, 0x1

    .line 655379
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->b:Z

    .line 655380
    .line 655381
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->k:Lcom/google/gson/JsonObject;

    .line 655382
    .line 655383
    if-eqz v1, :cond_3

    .line 655384
    .line 655385
    if-eqz v0, :cond_2

    .line 655386
    .line 655387
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->a()Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    goto :goto_0

    .line 655396
    :cond_2
    const/4 v0, 0x0

    .line 655397
    :goto_0
    const-string v2, "interruptTyping"

    .line 655398
    .line 655399
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 655400
    .line 655401
    .line 655402
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->x:Lpek/c;

    .line 655403
    .line 655404
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655405
    .line 655406
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 655407
    .line 655408
    .line 655409
    :cond_3
    return-void
.end method

.method public final S(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->A()V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->f:Z

    .line 17170451
    .line 17170452
    :cond_1
    return-void
.end method

.method public final T(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->A()V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->e:Z

    .line 17170451
    .line 17170452
    :cond_1
    return-void
.end method

.method public final U(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17170433
    .line 17170434
    const-string v1, "22"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->A()V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->c:Z

    .line 17170451
    .line 17170452
    :cond_1
    return-void
.end method

.method public final V(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17170433
    .line 17170434
    const-string v1, "27"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->A()V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->h:Z

    .line 17170451
    .line 17170452
    :cond_1
    return-void
.end method

.method public final W(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17170433
    .line 17170434
    const-string v1, "31"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->A()V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 17170447
    .line 17170448
    if-nez v0, :cond_1

    .line 17170449
    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->l:Z

    .line 17170452
    .line 17170453
    :goto_0
    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 8

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2162691
    .line 2162692
    const-string v2, "4"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v2

    .line 2162698
    if-eq v2, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v2, Ljava/lang/String;

    .line 2162701
    .line 2162702
    return-object v2

    .line 2162703
    :cond_0
    const-string v2, "34"

    .line 2162704
    .line 2162705
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162706
    .line 2162707
    .line 2162708
    move-result v2

    .line 2162709
    if-eqz v2, :cond_1

    .line 2162710
    .line 2162711
    goto :goto_0

    .line 2162712
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->k:Lcom/google/gson/JsonObject;

    .line 2162713
    .line 2162714
    if-nez v2, :cond_2

    .line 2162715
    .line 2162716
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 2162717
    .line 2162718
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2162719
    .line 2162720
    .line 2162721
    iput-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->k:Lcom/google/gson/JsonObject;

    .line 2162722
    .line 2162723
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->k:Lcom/google/gson/JsonObject;

    .line 2162724
    .line 2162725
    if-eqz v2, :cond_1c

    .line 2162726
    .line 2162727
    iget v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->d:I

    .line 2162728
    .line 2162729
    sget-object v4, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_RECEIVE_TEXT:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 2162730
    .line 2162731
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2162732
    .line 2162733
    .line 2162734
    move-result v4

    .line 2162735
    const/4 v5, 0x0

    .line 2162736
    if-ne v3, v4, :cond_5

    .line 2162737
    .line 2162738
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 2162739
    .line 2162740
    if-eqz v3, :cond_3

    .line 2162741
    .line 2162742
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->c()I

    .line 2162743
    .line 2162744
    .line 2162745
    move-result v3

    .line 2162746
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v3

    .line 2162750
    goto :goto_1

    .line 2162751
    :cond_3
    move-object v3, v5

    .line 2162752
    :goto_1
    const-string v4, "typingIndex"

    .line 2162753
    .line 2162754
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162755
    .line 2162756
    .line 2162757
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 2162758
    .line 2162759
    if-eqz v3, :cond_4

    .line 2162760
    .line 2162761
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->a()Z

    .line 2162762
    .line 2162763
    .line 2162764
    move-result v3

    .line 2162765
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v3

    .line 2162769
    goto :goto_2

    .line 2162770
    :cond_4
    move-object v3, v5

    .line 2162771
    :goto_2
    const-string v4, "interruptTyping"

    .line 2162772
    .line 2162773
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2162774
    .line 2162775
    .line 2162776
    :cond_5
    iget v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->d:I

    .line 2162777
    .line 2162778
    sget-object v4, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_SINGLE_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 2162779
    .line 2162780
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2162781
    .line 2162782
    .line 2162783
    move-result v6

    .line 2162784
    const/4 v7, 0x0

    .line 2162785
    if-ne v3, v6, :cond_8

    .line 2162786
    .line 2162787
    const-string v3, "9"

    .line 2162788
    .line 2162789
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v3

    .line 2162793
    if-eq v3, v0, :cond_6

    .line 2162794
    .line 2162795
    check-cast v3, Ljava/lang/Boolean;

    .line 2162796
    .line 2162797
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162798
    .line 2162799
    .line 2162800
    move-result v3

    .line 2162801
    goto :goto_3

    .line 2162802
    :cond_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 2162803
    .line 2162804
    if-eqz v3, :cond_7

    .line 2162805
    .line 2162806
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->c:Z

    .line 2162807
    .line 2162808
    goto :goto_3

    .line 2162809
    :cond_7
    const/4 v3, 0x0

    .line 2162810
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v3

    .line 2162814
    const-string v6, "isMute"

    .line 2162815
    .line 2162816
    invoke-virtual {v2, v6, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2162817
    .line 2162818
    .line 2162819
    :cond_8
    iget v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->d:I

    .line 2162820
    .line 2162821
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2162822
    .line 2162823
    .line 2162824
    move-result v4

    .line 2162825
    if-eq v3, v4, :cond_9

    .line 2162826
    .line 2162827
    iget v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->d:I

    .line 2162828
    .line 2162829
    sget-object v4, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_GRID_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 2162830
    .line 2162831
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2162832
    .line 2162833
    .line 2162834
    move-result v4

    .line 2162835
    if-ne v3, v4, :cond_12

    .line 2162836
    .line 2162837
    :cond_9
    const-string v3, "14"

    .line 2162838
    .line 2162839
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v3

    .line 2162843
    if-eq v3, v0, :cond_a

    .line 2162844
    .line 2162845
    check-cast v3, Ljava/lang/Boolean;

    .line 2162846
    .line 2162847
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162848
    .line 2162849
    .line 2162850
    move-result v3

    .line 2162851
    goto :goto_4

    .line 2162852
    :cond_a
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 2162853
    .line 2162854
    if-eqz v3, :cond_b

    .line 2162855
    .line 2162856
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->h:Z

    .line 2162857
    .line 2162858
    goto :goto_4

    .line 2162859
    :cond_b
    const/4 v3, 0x0

    .line 2162860
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162861
    .line 2162862
    .line 2162863
    move-result-object v3

    .line 2162864
    const-string v4, "isReuse"

    .line 2162865
    .line 2162866
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2162867
    .line 2162868
    .line 2162869
    const-string v3, "15"

    .line 2162870
    .line 2162871
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162872
    .line 2162873
    .line 2162874
    move-result-object v3

    .line 2162875
    if-eq v3, v0, :cond_c

    .line 2162876
    .line 2162877
    check-cast v3, Ljava/lang/Number;

    .line 2162878
    .line 2162879
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2162880
    .line 2162881
    .line 2162882
    move-result v3

    .line 2162883
    goto :goto_5

    .line 2162884
    :cond_c
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 2162885
    .line 2162886
    if-eqz v3, :cond_d

    .line 2162887
    .line 2162888
    iget v3, v3, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->i:F

    .line 2162889
    .line 2162890
    goto :goto_5

    .line 2162891
    :cond_d
    const/4 v3, 0x0

    .line 2162892
    :goto_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2162893
    .line 2162894
    .line 2162895
    move-result-object v3

    .line 2162896
    const-string v4, "offsetX"

    .line 2162897
    .line 2162898
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162899
    .line 2162900
    .line 2162901
    const-string v3, "16"

    .line 2162902
    .line 2162903
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162904
    .line 2162905
    .line 2162906
    move-result-object v3

    .line 2162907
    if-eq v3, v0, :cond_e

    .line 2162908
    .line 2162909
    check-cast v3, Ljava/lang/Number;

    .line 2162910
    .line 2162911
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2162912
    .line 2162913
    .line 2162914
    move-result v3

    .line 2162915
    goto :goto_6

    .line 2162916
    :cond_e
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 2162917
    .line 2162918
    if-eqz v3, :cond_f

    .line 2162919
    .line 2162920
    iget v3, v3, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->j:I

    .line 2162921
    .line 2162922
    goto :goto_6

    .line 2162923
    :cond_f
    const/4 v3, 0x0

    .line 2162924
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162925
    .line 2162926
    .line 2162927
    move-result-object v3

    .line 2162928
    const-string v4, "firstVisiblePosition"

    .line 2162929
    .line 2162930
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162931
    .line 2162932
    .line 2162933
    const-string v3, "17"

    .line 2162934
    .line 2162935
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162936
    .line 2162937
    .line 2162938
    move-result-object v1

    .line 2162939
    if-eq v1, v0, :cond_10

    .line 2162940
    .line 2162941
    check-cast v1, Ljava/lang/Number;

    .line 2162942
    .line 2162943
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2162944
    .line 2162945
    .line 2162946
    move-result v0

    .line 2162947
    goto :goto_7

    .line 2162948
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 2162949
    .line 2162950
    if-eqz v0, :cond_11

    .line 2162951
    .line 2162952
    iget v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->k:I

    .line 2162953
    .line 2162954
    goto :goto_7

    .line 2162955
    :cond_11
    const/4 v0, 0x0

    .line 2162956
    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162957
    .line 2162958
    .line 2162959
    move-result-object v0

    .line 2162960
    const-string v1, "lastVisiblePosition"

    .line 2162961
    .line 2162962
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162963
    .line 2162964
    .line 2162965
    :cond_12
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->d:I

    .line 2162966
    .line 2162967
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_LEFT_LOADING:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 2162968
    .line 2162969
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2162970
    .line 2162971
    .line 2162972
    move-result v1

    .line 2162973
    if-ne v0, v1, :cond_14

    .line 2162974
    .line 2162975
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 2162976
    .line 2162977
    if-eqz v0, :cond_13

    .line 2162978
    .line 2162979
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->b()Z

    .line 2162980
    .line 2162981
    .line 2162982
    move-result v0

    .line 2162983
    goto :goto_8

    .line 2162984
    :cond_13
    const/4 v0, 0x0

    .line 2162985
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162986
    .line 2162987
    .line 2162988
    move-result-object v0

    .line 2162989
    const-string v1, "enableShowLoadingText"

    .line 2162990
    .line 2162991
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2162992
    .line 2162993
    .line 2162994
    :cond_14
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->y:Lulh/d;

    .line 2162995
    .line 2162996
    if-eqz v0, :cond_15

    .line 2162997
    .line 2162998
    invoke-virtual {v0}, Lulh/d;->a()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;

    .line 2162999
    .line 2163000
    .line 2163001
    move-result-object v0

    .line 2163002
    goto :goto_9

    .line 2163003
    :cond_15
    move-object v0, v5

    .line 2163004
    :goto_9
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;->SHOW:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;

    .line 2163005
    .line 2163006
    const-string v3, "feedbackInfo"

    .line 2163007
    .line 2163008
    if-ne v0, v1, :cond_17

    .line 2163009
    .line 2163010
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->y:Lulh/d;

    .line 2163011
    .line 2163012
    if-eqz v0, :cond_16

    .line 2163013
    .line 2163014
    invoke-virtual {v0}, Lulh/d;->b()Lcom/google/gson/JsonObject;

    .line 2163015
    .line 2163016
    .line 2163017
    move-result-object v5

    .line 2163018
    :cond_16
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2163019
    .line 2163020
    .line 2163021
    move-result-object v0

    .line 2163022
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2163023
    .line 2163024
    .line 2163025
    goto :goto_a

    .line 2163026
    :cond_17
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->y:Lulh/d;

    .line 2163027
    .line 2163028
    if-eqz v0, :cond_18

    .line 2163029
    .line 2163030
    invoke-virtual {v0}, Lulh/d;->a()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;

    .line 2163031
    .line 2163032
    .line 2163033
    move-result-object v5

    .line 2163034
    :cond_18
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;->INVALID:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;

    .line 2163035
    .line 2163036
    if-ne v5, v0, :cond_19

    .line 2163037
    .line 2163038
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2163039
    .line 2163040
    .line 2163041
    :cond_19
    :goto_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 2163042
    .line 2163043
    const/4 v1, 0x1

    .line 2163044
    if-eqz v0, :cond_1a

    .line 2163045
    .line 2163046
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->d()Z

    .line 2163047
    .line 2163048
    .line 2163049
    move-result v0

    .line 2163050
    if-ne v0, v1, :cond_1a

    .line 2163051
    .line 2163052
    const/4 v7, 0x1

    .line 2163053
    :cond_1a
    const-string v0, "isLastSendMessage"

    .line 2163054
    .line 2163055
    if-eqz v7, :cond_1b

    .line 2163056
    .line 2163057
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2163058
    .line 2163059
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2163060
    .line 2163061
    .line 2163062
    goto :goto_b

    .line 2163063
    :cond_1b
    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2163064
    .line 2163065
    .line 2163066
    :goto_b
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2163067
    .line 2163068
    .line 2163069
    move-result-object v0

    .line 2163070
    const-string v1, "it.toString()"

    .line 2163071
    .line 2163072
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2163073
    .line 2163074
    .line 2163075
    return-object v0

    .line 2163076
    :cond_1c
    const-string v0, ""

    .line 2163077
    .line 2163078
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->d:Z

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const/4 v0, 0x0

    .line 655387
    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->f:Z

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const/4 v0, 0x0

    .line 655387
    :goto_0
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->e:Z

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const/4 v0, 0x0

    .line 655387
    :goto_0
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655361
    .line 655362
    const-string v1, "19"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->d()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    const/4 v0, 0x0

    .line 655389
    :goto_0
    return v0
.end method

.method public final f()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655361
    .line 655362
    const-string v1, "20"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 655380
    .line 655381
    const/4 v1, 0x1

    .line 655382
    const/4 v2, 0x0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->a()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    if-ne v0, v1, :cond_1

    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    const/4 v1, 0x0

    .line 655393
    :goto_0
    return v1
.end method

.method public final g()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->d:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final h()Lulh/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->y:Lulh/d;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final i()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s:Ljava/util/Set;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final j()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->i:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->p:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->a:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->f:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->l:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->n:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final p()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->v:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final q()Lcom/google/gson/JsonObject;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->k:Lcom/google/gson/JsonObject;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final r()Lpek/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->x:Lpek/c;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final s()Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->r:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->q:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final v()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->u:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->h:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final y()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->c()I

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    const/4 v0, 0x0

    .line 655389
    :goto_0
    return v0
.end method

.method public final z()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655361
    .line 655362
    const-string v1, "37"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    if-eqz v0, :cond_2

    .line 655379
    .line 655380
    instance-of v2, v0, Lqlh/c;

    .line 655381
    .line 655382
    if-eqz v2, :cond_2

    .line 655383
    .line 655384
    check-cast v0, Lqlh/c;

    .line 655385
    .line 655386
    invoke-interface {v0}, Lqlh/c;->getResponseCommonInfo()Ln37/c$e3;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    if-eqz v0, :cond_1

    .line 655391
    .line 655392
    iget-object v0, v0, Ln37/c$e3;->c:Ljava/util/Map;

    .line 655393
    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    move-object v0, v1

    .line 655396
    :goto_0
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 655397
    .line 655398
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655402
    return-object v0

    .line 655403
    :catch_0
    :cond_2
    return-object v1
.end method
