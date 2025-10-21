.class public Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceToastData;,
        Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceSerial;,
        Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;,
        Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceCardStyle;,
        Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;,
        Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BottomStyleInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x76587d3587f940e4L


# instance fields
.field public mBizExtraData:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;
    .annotation runtime Lxs/c;
        value = "bizExtraData"
    .end annotation
.end field

.field public mBottomBizType:I
    .annotation runtime Lxs/c;
        value = "bottomBizType"
    .end annotation
.end field

.field public mBottomStyleInfo:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BottomStyleInfo;
    .annotation runtime Lxs/c;
        value = "bottomStyleInfo"
    .end annotation
.end field

.field public mEventTrackData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "eventTrackData"
    .end annotation
.end field

.field public mFeedType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedType"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static register()V
    .locals 7

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 131085
    .line 131086
    const-class v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 131087
    .line 131088
    new-instance v3, Lo69/g;

    .line 131089
    .line 131090
    const-class v4, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 131091
    .line 131092
    const-string v5, "bottomEntryInfo"

    .line 131093
    .line 131094
    const-string v6, "generalBottomBarInfo"

    .line 131095
    .line 131096
    invoke-direct {v3, v4, v5, v6}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 131100
    .line 131101
    .line 131102
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 131103
    .line 131104
    .line 131105
    return-void
.end method
