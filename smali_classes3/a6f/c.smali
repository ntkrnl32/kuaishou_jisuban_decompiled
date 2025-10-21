.class public final synthetic La6f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:La6f/a;


# direct methods
.method public synthetic constructor <init>(La6f/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6f/c;->b:La6f/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, La6f/c;->b:La6f/a;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/yxcorp/gifshow/entity/BatchFollowResponse;

    .line 17170435
    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    iget v1, p1, Lcom/yxcorp/gifshow/entity/BatchFollowResponse;->mFollowSuccessCount:I

    .line 17170439
    .line 17170440
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/BatchFollowResponse;->mFollowStatus:Ljava/util/Map;

    .line 17170441
    .line 17170442
    invoke-interface {v0, v1, p1}, La6f/a;->a(ILjava/util/Map;)V

    .line 17170443
    .line 17170444
    .line 17170445
    :cond_0
    return-void
.end method
