.class public final synthetic Lcif/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

.field public final synthetic c:Lmv8/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Lmv8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcif/d0;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    iput-object p2, p0, Lcif/d0;->c:Lmv8/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcif/d0;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lcif/d0;->c:Lmv8/a;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170437
    .line 17170438
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h:Ljava/util/Map;

    .line 17170439
    .line 17170440
    invoke-interface {v1}, Lmv8/a;->getCacheId()Ljava/lang/String;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v0

    .line 17170444
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170445
    .line 17170446
    .line 17170447
    return-void
.end method
