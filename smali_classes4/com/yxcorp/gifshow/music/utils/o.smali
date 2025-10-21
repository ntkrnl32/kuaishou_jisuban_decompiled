.class public final synthetic Lcom/yxcorp/gifshow/music/utils/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/music/utils/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/music/utils/o;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/music/utils/o;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/music/utils/o;->b:Lcom/yxcorp/gifshow/music/utils/o;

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
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result v0

    .line 17170438
    if-eqz v0, :cond_0

    .line 17170439
    .line 17170440
    new-instance p1, Lcom/kuaishou/android/model/music/Music;

    .line 17170441
    .line 17170442
    invoke-direct {p1}, Lcom/kuaishou/android/model/music/Music;-><init>()V

    .line 17170443
    .line 17170444
    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    .line 17170452
    .line 17170453
    :goto_0
    return-object p1
.end method
