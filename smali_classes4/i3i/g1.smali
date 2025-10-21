.class public final synthetic Li3i/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li3i/g1;->b:I

    iput-object p2, p0, Li3i/g1;->c:Ljava/lang/String;

    iput-object p3, p0, Li3i/g1;->d:Ljava/lang/String;

    iput-object p4, p0, Li3i/g1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    iget v0, p0, Li3i/g1;->b:I

    .line 17170433
    .line 17170434
    iget-object v1, p0, Li3i/g1;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Li3i/g1;->d:Ljava/lang/String;

    .line 17170437
    .line 17170438
    iget-object v3, p0, Li3i/g1;->e:Ljava/lang/String;

    .line 17170439
    .line 17170440
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17170441
    .line 17170442
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170443
    .line 17170444
    new-instance v5, Ljp8/c;

    .line 17170445
    .line 17170446
    invoke-direct {v5}, Ljp8/c;-><init>()V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v4, Lcom/yxcorp/gifshow/profile/collect/helper/d;->a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 17170453
    .line 17170454
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->j(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 p1, 0x0

    .line 17170458
    const/4 v4, 0x1

    .line 17170459
    invoke-static {p1, v4, v0, v4}, Lk4i/b;->f(Lkbg/o0;ZIZ)V

    .line 17170460
    .line 17170461
    .line 17170462
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170463
    .line 17170464
    invoke-static {v1, p1, v2, p1, v3}, Lk4i/b;->x(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method
