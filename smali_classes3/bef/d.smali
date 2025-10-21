.class public final synthetic Lbef/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lbef/g;

.field public final synthetic c:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbef/g;Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbef/d;->b:Lbef/g;

    iput-object p2, p0, Lbef/d;->c:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    iput-object p3, p0, Lbef/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    iget-object v0, p0, Lbef/d;->b:Lbef/g;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lbef/d;->c:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Lbef/d;->d:Ljava/lang/String;

    .line 17170437
    .line 17170438
    check-cast p1, Ljava/lang/String;

    .line 17170439
    .line 17170440
    invoke-virtual {v0, v1, p1, v2}, Lbef/g;->W3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object p1

    .line 17170444
    return-object p1
.end method
