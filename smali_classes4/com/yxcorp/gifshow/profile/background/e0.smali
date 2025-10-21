.class public final Lcom/yxcorp/gifshow/profile/background/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34603008
    check-cast p2, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;

    .line 34603009
    .line 34603010
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/v;

    .line 34603011
    .line 34603012
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/profile/background/v;-><init>(Lcom/yxcorp/gifshow/profile/background/e0;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;)V

    .line 34603013
    .line 34603014
    .line 34603015
    const-string v1, "PROFILE_PREVIEW_IMAGE_AD_INFO"

    .line 34603016
    .line 34603017
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603018
    .line 34603019
    .line 34603020
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/w;

    .line 34603021
    .line 34603022
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/profile/background/w;-><init>(Lcom/yxcorp/gifshow/profile/background/e0;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;)V

    .line 34603023
    .line 34603024
    .line 34603025
    const-string v1, "PROFILE_PREVIEW_VIDEO_INFO"

    .line 34603026
    .line 34603027
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603028
    .line 34603029
    .line 34603030
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/x;

    .line 34603031
    .line 34603032
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/profile/background/x;-><init>(Lcom/yxcorp/gifshow/profile/background/e0;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;)V

    .line 34603033
    .line 34603034
    .line 34603035
    const-string v1, "PROFILE_PREVIEW_CLICK_EXIT"

    .line 34603036
    .line 34603037
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603038
    .line 34603039
    .line 34603040
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/y;

    .line 34603041
    .line 34603042
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/profile/background/y;-><init>(Lcom/yxcorp/gifshow/profile/background/e0;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;)V

    .line 34603043
    .line 34603044
    .line 34603045
    const-string v1, "PROFILE_PREVIEW_PHOTO_FEED"

    .line 34603046
    .line 34603047
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603048
    .line 34603049
    .line 34603050
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/z;

    .line 34603051
    .line 34603052
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/profile/background/z;-><init>(Lcom/yxcorp/gifshow/profile/background/e0;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;)V

    .line 34603053
    .line 34603054
    .line 34603055
    const-string v1, "FRAGMENT"

    .line 34603056
    .line 34603057
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603058
    .line 34603059
    .line 34603060
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/a0;

    .line 34603061
    .line 34603062
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/profile/background/a0;-><init>(Lcom/yxcorp/gifshow/profile/background/e0;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;)V

    .line 34603063
    .line 34603064
    .line 34603065
    const-string v1, "PROFILE_PREVIEW_PHOTO_LAST_UID"

    .line 34603066
    .line 34603067
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603068
    .line 34603069
    .line 34603070
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/b0;

    .line 34603071
    .line 34603072
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/profile/background/b0;-><init>(Lcom/yxcorp/gifshow/profile/background/e0;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;)V

    .line 34603073
    .line 34603074
    .line 34603075
    const-string v1, "PROFILE_PREVIEW_MEDIA_PREPARED"

    .line 34603076
    .line 34603077
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603078
    .line 34603079
    .line 34603080
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/c0;

    .line 34603081
    .line 34603082
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/profile/background/c0;-><init>(Lcom/yxcorp/gifshow/profile/background/e0;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;)V

    .line 34603083
    .line 34603084
    .line 34603085
    const-string v1, "PROFILE_PREVIEW_IS_MINE"

    .line 34603086
    .line 34603087
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603088
    .line 34603089
    .line 34603090
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/d0;

    .line 34603091
    .line 34603092
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/profile/background/d0;-><init>(Lcom/yxcorp/gifshow/profile/background/e0;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;)V

    .line 34603093
    .line 34603094
    .line 34603095
    const-string v1, "PROFILE_BACKGROUND_MODIFY_INFO"

    .line 34603096
    .line 34603097
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603098
    .line 34603099
    .line 34603100
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/s;

    .line 34603101
    .line 34603102
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/profile/background/s;-><init>(Lcom/yxcorp/gifshow/profile/background/e0;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;)V

    .line 34603103
    .line 34603104
    .line 34603105
    const-string v1, "PROFILE_PREVIEW_VIDEO_PROGRESS"

    .line 34603106
    .line 34603107
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603108
    .line 34603109
    .line 34603110
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/t;

    .line 34603111
    .line 34603112
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/profile/background/t;-><init>(Lcom/yxcorp/gifshow/profile/background/e0;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;)V

    .line 34603113
    .line 34603114
    .line 34603115
    const-string v1, "PROFILE_PREVIEW_PHOTO_USER"

    .line 34603116
    .line 34603117
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603118
    .line 34603119
    .line 34603120
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;

    .line 34603121
    .line 34603122
    new-instance v1, Lcom/yxcorp/gifshow/profile/background/u;

    .line 34603123
    .line 34603124
    invoke-direct {v1, p0, p2}, Lcom/yxcorp/gifshow/profile/background/u;-><init>(Lcom/yxcorp/gifshow/profile/background/e0;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;)V

    .line 34603125
    .line 34603126
    .line 34603127
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603128
    .line 34603129
    .line 34603130
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
