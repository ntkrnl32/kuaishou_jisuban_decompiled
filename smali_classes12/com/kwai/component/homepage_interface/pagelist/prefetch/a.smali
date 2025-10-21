.class public final synthetic Lcom/kwai/component/homepage_interface/pagelist/prefetch/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/component/homepage_interface/pagelist/prefetch/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/a;

    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/a;-><init>()V

    sput-object v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/a;->b:Lcom/kwai/component/homepage_interface/pagelist/prefetch/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17104897
    .line 17104898
    const/4 v0, 0x1

    .line 17104899
    iput v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLocalRequestSource:I

    .line 17104900
    .line 17104901
    return-void
.end method
