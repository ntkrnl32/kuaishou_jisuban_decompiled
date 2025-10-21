.class public final synthetic Lcom/kuaishou/nearby_poi/poi/jsbridge/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;

.field public final synthetic c:Lvk7/h;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;Lvk7/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/jsbridge/a;->b:Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;

    iput-object p2, p0, Lcom/kuaishou/nearby_poi/poi/jsbridge/a;->c:Lvk7/h;

    iput-object p3, p0, Lcom/kuaishou/nearby_poi/poi/jsbridge/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/jsbridge/a;->b:Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lcom/kuaishou/nearby_poi/poi/jsbridge/a;->c:Lvk7/h;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lcom/kuaishou/nearby_poi/poi/jsbridge/a;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    check-cast p1, Lio/reactivex/Observable;

    .line 16908295
    .line 16908296
    new-instance v3, Lhs6/d;

    .line 16908297
    .line 16908298
    invoke-direct {v3, v0}, Lhs6/d;-><init>(Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;)V

    .line 16908299
    .line 16908300
    .line 16908301
    new-instance v0, Lhs6/e;

    .line 16908302
    .line 16908303
    invoke-direct {v0, v1, v2}, Lhs6/e;-><init>(Lvk7/h;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908307
    .line 16908308
    .line 16908309
    const/4 p1, 0x0

    .line 16908310
    return-object p1
.end method
