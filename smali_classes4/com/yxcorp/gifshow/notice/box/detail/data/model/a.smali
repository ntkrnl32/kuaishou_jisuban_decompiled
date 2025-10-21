.class public final synthetic Lcom/yxcorp/gifshow/notice/box/detail/data/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/notice/box/detail/data/model/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/a;->b:Lcom/yxcorp/gifshow/notice/box/detail/data/model/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    const-string v1, "cardType"

    .line 17170436
    .line 17170437
    invoke-static {p1, v1, v0}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 17170438
    .line 17170439
    .line 17170440
    move-result p1

    .line 17170441
    invoke-static {p1}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;->fromContentType(I)Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object p1

    .line 17170445
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemType;->createItem()Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    return-object p1
.end method
