.class public final Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance$a;

.field public static final serialVersionUID:J = 0x26d4a1aea7b29dcL


# instance fields
.field public final bottomEntranceEffectIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "bottomEntranceEffectIconPic"
    .end annotation
.end field

.field public final bottomEntranceIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "bottomEntranceIconPic"
    .end annotation
.end field

.field public final redPointShowDelayMillis:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "showDelayMillis"
    .end annotation
.end field

.field public final redPointShowLimitMills:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "showLimitMills"
    .end annotation
.end field

.field public final textWithSubApp:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textWithSubApp"
    .end annotation
.end field

.field public final textWithoutSubApp:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textWithoutSubApp"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->Companion:Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance$a;

    return-void
.end method

.method public constructor <init>([Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 102825984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102825985
    .line 102825986
    .line 102825987
    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;

    .line 102825988
    .line 102825989
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825990
    .line 102825991
    .line 102825992
    move-result v0

    .line 102825993
    if-eqz v0, :cond_0

    .line 102825994
    .line 102825995
    const/4 v0, 0x6

    .line 102825996
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825997
    .line 102825998
    const/4 v1, 0x0

    .line 102825999
    aput-object p1, v0, v1

    .line 102826000
    .line 102826001
    const/4 v1, 0x1

    .line 102826002
    aput-object p2, v0, v1

    .line 102826003
    .line 102826004
    const/4 v1, 0x2

    .line 102826005
    aput-object p3, v0, v1

    .line 102826006
    .line 102826007
    const/4 v1, 0x3

    .line 102826008
    aput-object p4, v0, v1

    .line 102826009
    .line 102826010
    const/4 v1, 0x4

    .line 102826011
    aput-object p5, v0, v1

    .line 102826012
    .line 102826013
    const/4 v1, 0x5

    .line 102826014
    aput-object p6, v0, v1

    .line 102826015
    .line 102826016
    const-class v1, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;

    .line 102826017
    .line 102826018
    const-string v2, "1"

    .line 102826019
    .line 102826020
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826021
    .line 102826022
    .line 102826023
    move-result v0

    .line 102826024
    if-eqz v0, :cond_0

    .line 102826025
    .line 102826026
    return-void

    .line 102826027
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->bottomEntranceIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 102826028
    .line 102826029
    iput-object p2, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->bottomEntranceEffectIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 102826030
    .line 102826031
    iput-object p3, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->redPointShowLimitMills:Ljava/lang/Long;

    .line 102826032
    .line 102826033
    iput-object p4, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->redPointShowDelayMillis:Ljava/lang/Long;

    .line 102826034
    .line 102826035
    iput-object p5, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->textWithSubApp:Ljava/lang/String;

    .line 102826036
    .line 102826037
    iput-object p6, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->textWithoutSubApp:Ljava/lang/String;

    .line 102826038
    .line 102826039
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;[Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;

    const-string v2, "3"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->bottomEntranceIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->bottomEntranceEffectIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->redPointShowLimitMills:Ljava/lang/Long;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->redPointShowDelayMillis:Ljava/lang/Long;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->textWithSubApp:Ljava/lang/String;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->textWithoutSubApp:Ljava/lang/String;

    :cond_6
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->copy([Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->bottomEntranceIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    return-object v0
.end method

.method public final component2()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->bottomEntranceEffectIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->redPointShowLimitMills:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->redPointShowDelayMillis:Ljava/lang/Long;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->textWithSubApp:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->textWithoutSubApp:Ljava/lang/String;

    return-object v0
.end method

.method public final copy([Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;
    .locals 8

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const-class v1, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->bottomEntranceIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->bottomEntranceIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->bottomEntranceEffectIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->bottomEntranceEffectIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->redPointShowLimitMills:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->redPointShowLimitMills:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->redPointShowDelayMillis:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->redPointShowDelayMillis:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->textWithSubApp:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->textWithSubApp:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->textWithoutSubApp:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->textWithoutSubApp:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBottomEntranceEffectIconPic()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->bottomEntranceEffectIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBottomEntranceIconPic()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->bottomEntranceIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRedPointShowDelayMillis()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->redPointShowDelayMillis:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRedPointShowLimitMills()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->redPointShowLimitMills:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTextWithSubApp()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->textWithSubApp:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTextWithoutSubApp()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->textWithoutSubApp:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->bottomEntranceIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->bottomEntranceEffectIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->redPointShowLimitMills:Ljava/lang/Long;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->redPointShowDelayMillis:Ljava/lang/Long;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->textWithSubApp:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->textWithoutSubApp:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveBulletPlayCenterEntrance(bottomEntranceIconPic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->bottomEntranceIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomEntranceEffectIconPic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->bottomEntranceEffectIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", redPointShowLimitMills="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->redPointShowLimitMills:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", redPointShowDelayMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->redPointShowDelayMillis:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textWithSubApp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->textWithSubApp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textWithoutSubApp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;->textWithoutSubApp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
