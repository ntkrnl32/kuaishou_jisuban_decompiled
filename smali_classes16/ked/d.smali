.class public final Lked/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lked/c;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lked/c;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lked/c;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lked/d;->b:Lked/c;

    iput-object p2, p0, Lked/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lked/d;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lked/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 50659328
    const-class v0, Lked/d;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p1

    .line 50659347
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result p1

    .line 50659351
    if-eqz p1, :cond_1

    .line 50659352
    .line 50659353
    iget-object p1, p0, Lked/d;->b:Lked/c;

    .line 50659354
    .line 50659355
    iget-object p2, p0, Lked/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50659356
    .line 50659357
    iget-object p3, p0, Lked/d;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50659358
    .line 50659359
    iget-object p3, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50659360
    .line 50659361
    check-cast p3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 50659362
    .line 50659363
    iget-object v0, p0, Lked/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659364
    .line 50659365
    invoke-virtual {p1, p2, p3, v0}, Lked/c;->m(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 50659366
    .line 50659367
    .line 50659368
    :cond_1
    return-void
.end method
