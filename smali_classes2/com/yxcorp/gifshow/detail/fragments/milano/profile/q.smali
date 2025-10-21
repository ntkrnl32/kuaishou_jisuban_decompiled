.class public final synthetic Lcom/yxcorp/gifshow/detail/fragments/milano/profile/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/q;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/q;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/q;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    sget v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->F0:I

    .line 16777219
    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16777223
    .line 16777224
    instance-of p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16777225
    .line 16777226
    if-eqz p1, :cond_0

    .line 16777227
    .line 16777228
    const/4 p1, 0x1

    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    const/4 p1, 0x0

    .line 16777231
    :goto_0
    return p1
.end method
