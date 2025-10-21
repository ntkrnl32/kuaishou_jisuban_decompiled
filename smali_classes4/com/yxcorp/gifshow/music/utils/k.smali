.class public final synthetic Lcom/yxcorp/gifshow/music/utils/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/music/utils/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/music/utils/k;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/music/utils/k;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/music/utils/k;->b:Lcom/yxcorp/gifshow/music/utils/k;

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
    check-cast p1, Lb4k/d;

    .line 17170433
    .line 17170434
    sget-object v0, Lcom/yxcorp/gifshow/music/utils/m;->a:Ljava/lang/String;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    if-nez v0, :cond_0

    .line 17170441
    .line 17170442
    new-instance p1, Ljava/util/ArrayList;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_0
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    check-cast p1, Lcom/yxcorp/gifshow/music/network/model/response/HistoryMusicResponse;

    .line 17170453
    .line 17170454
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/network/model/response/HistoryMusicResponse;->mMusicList:Ljava/util/List;

    .line 17170455
    .line 17170456
    :goto_0
    return-object p1
.end method
