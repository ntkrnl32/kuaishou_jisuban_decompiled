.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/fragment/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/fragment/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/fragment/h;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 16777217
    .line 16777218
    sget v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$c;->A:I

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->getLlsid()Ljava/lang/String;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    const/4 v1, 0x5

    .line 16777229
    invoke-static {v0, v1, p1}, Lu4i/o0;->b(Ljava/util/List;ILjava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
