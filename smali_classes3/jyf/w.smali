.class public final synthetic Ljyf/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/helper/UserContactManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/helper/UserContactManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyf/w;->b:Lcom/yxcorp/gifshow/helper/UserContactManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ljyf/w;->b:Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/util/Map;

    .line 17170435
    .line 17170436
    const/4 p1, 0x1

    .line 17170437
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/helper/UserContactManager;->f:Z

    .line 17170438
    .line 17170439
    iget-object p1, v0, Lcom/yxcorp/gifshow/helper/UserContactManager;->c:Ljava/util/Map;

    .line 17170440
    .line 17170441
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 17170442
    .line 17170443
    .line 17170444
    return-void
.end method
