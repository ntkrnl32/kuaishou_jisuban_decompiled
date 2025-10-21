.class public final synthetic Lcom/yxcorp/gifshow/profile/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/f;->b:Lcom/yxcorp/gifshow/profile/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;

    .line 17170433
    .line 17170434
    if-eqz p1, :cond_1

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;->getFolderList()Ljava/util/List;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v0

    .line 17170444
    if-eqz v0, :cond_0

    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;->getFolderList()Ljava/util/List;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    goto :goto_1

    .line 17170452
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    :goto_1
    return-object p1
.end method
