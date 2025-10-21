.class public Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;
.super Lsmb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;
    }
.end annotation


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Lfkb/a;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;->g:Lfkb/a;

    .line 17235988
    .line 17235989
    new-instance v0, Lfkb/a;

    .line 17235990
    .line 17235991
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;->h:Lfkb/a;

    .line 17235995
    .line 17235996
    return-void
.end method


# virtual methods
.method public n(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;->h:Lfkb/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
