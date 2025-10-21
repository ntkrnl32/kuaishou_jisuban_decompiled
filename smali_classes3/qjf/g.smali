.class public final synthetic Lqjf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/freetraffic/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/freetraffic/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjf/g;->b:Lcom/yxcorp/gifshow/freetraffic/a;

    iput-object p2, p0, Lqjf/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    iget-object v0, p0, Lqjf/g;->b:Lcom/yxcorp/gifshow/freetraffic/a;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lqjf/g;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficEncryptKeyResponse;

    .line 17170437
    .line 17170438
    iget-object p1, v0, Lcom/yxcorp/gifshow/freetraffic/a;->a:Ljava/lang/String;

    .line 17170439
    .line 17170440
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/freetraffic/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object p1

    .line 17170444
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p1

    .line 17170448
    return-object p1
.end method
