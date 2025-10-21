.class public final synthetic Lgwe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lgwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 16777221
    .line 16777222
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 16777223
    .line 16777224
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->mPrsid:Ljava/lang/String;

    .line 16777225
    .line 16777226
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mPrsid:Ljava/lang/String;

    .line 16777227
    .line 16777228
    return-void
.end method
