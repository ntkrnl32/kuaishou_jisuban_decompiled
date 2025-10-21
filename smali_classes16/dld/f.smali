.class public final synthetic Ldld/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/autoplay/state/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/autoplay/state/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldld/f;->b:Lcom/yxcorp/gifshow/autoplay/state/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Ldld/f;->b:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Boolean;

    .line 22675459
    .line 22675460
    iget-object p1, v0, Lcom/yxcorp/gifshow/autoplay/state/e;->d:Ljava/util/List;

    .line 22675461
    .line 22675462
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object p1

    .line 22675466
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22675467
    .line 22675468
    .line 22675469
    move-result v0

    .line 22675470
    if-eqz v0, :cond_0

    .line 22675471
    .line 22675472
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object v0

    .line 22675476
    check-cast v0, Lxkd/n;

    .line 22675477
    .line 22675478
    const/4 v1, 0x0

    .line 22675479
    invoke-interface {v0, v1}, Lxkd/n;->N0(Z)V

    .line 22675480
    .line 22675481
    .line 22675482
    goto :goto_0

    .line 22675483
    :cond_0
    return-void
.end method
