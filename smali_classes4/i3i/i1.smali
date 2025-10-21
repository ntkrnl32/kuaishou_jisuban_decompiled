.class public final synthetic Li3i/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3i/i1;->b:Ljava/lang/String;

    iput-object p2, p0, Li3i/i1;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Li3i/i1;->d:Ljava/lang/String;

    iput-object p4, p0, Li3i/i1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Li3i/i1;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Li3i/i1;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Li3i/i1;->d:Ljava/lang/String;

    .line 17170437
    .line 17170438
    iget-object v3, p0, Li3i/i1;->e:Ljava/lang/String;

    .line 17170439
    .line 17170440
    check-cast p1, Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;

    .line 17170441
    .line 17170442
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170443
    .line 17170444
    new-instance v4, Ljp8/c;

    .line 17170445
    .line 17170446
    invoke-direct {v4}, Ljp8/c;-><init>()V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object p1, Lcom/yxcorp/gifshow/profile/collect/helper/d;->a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    const/4 v1, 0x1

    .line 17170462
    invoke-static {v1, v2, p1, v0, v3}, Lk4i/b;->u(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method
