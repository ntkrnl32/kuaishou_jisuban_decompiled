.class public final synthetic Lcom/kuaishou/live/preview/item/presenter/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/z0;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/z0;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/x0;->b:Lcom/kuaishou/live/preview/item/presenter/z0;

    iput-object p2, p0, Lcom/kuaishou/live/preview/item/presenter/x0;->c:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/x0;->b:Lcom/kuaishou/live/preview/item/presenter/z0;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/x0;->c:Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Void;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    new-instance v1, Lqb5/y2;

    .line 16908302
    .line 16908303
    invoke-direct {v1, v0}, Lqb5/y2;-><init>(Lcom/kuaishou/live/preview/item/presenter/z0;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    return-object p1
.end method
