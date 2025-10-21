.class public final synthetic Lqjf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/freetraffic/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/freetraffic/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjf/f;->b:Lcom/yxcorp/gifshow/freetraffic/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lqjf/f;->b:Lcom/yxcorp/gifshow/freetraffic/a;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficEncryptKeyResponse;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    iget-object p1, p1, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficEncryptKeyResponse;->mKey:Ljava/lang/String;

    .line 17170440
    .line 17170441
    iput-object p1, v0, Lcom/yxcorp/gifshow/freetraffic/a;->a:Ljava/lang/String;

    .line 17170442
    .line 17170443
    return-void
.end method
