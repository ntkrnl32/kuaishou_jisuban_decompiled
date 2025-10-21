.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/network/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/collect/network/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/network/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/network/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/network/b;->b:Lcom/yxcorp/gifshow/profile/collect/network/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    invoke-virtual {p1}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    return-object p1
.end method
