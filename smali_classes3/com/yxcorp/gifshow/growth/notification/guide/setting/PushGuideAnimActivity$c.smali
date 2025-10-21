.class public final Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->w3(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$c;->b:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$c;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lf6/f;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object p1, Lisf/a;->a:Lisf/a;

    .line 17367052
    .line 17367053
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$c;->b:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->d:Ljava/lang/String;

    .line 17367056
    .line 17367057
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    const-class v1, Lisf/a;

    .line 17367061
    .line 17367062
    const-string v2, "11"

    .line 17367063
    .line 17367064
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    if-eqz p1, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17367072
    .line 17367073
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17367074
    .line 17367075
    .line 17367076
    const-string v1, "action"

    .line 17367077
    .line 17367078
    const-string v2, "ANIM_GUIDE_LOADED"

    .line 17367079
    .line 17367080
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    if-eqz v0, :cond_2

    .line 17367084
    .line 17367085
    const-string v1, "overDialog"

    .line 17367086
    .line 17367087
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    const-string v0, "jsonObject.toString()"

    .line 17367095
    .line 17367096
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367097
    .line 17367098
    .line 17367099
    const-string v0, "GrowthPushGuideCustomEventLogger"

    .line 17367100
    .line 17367101
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367102
    .line 17367103
    .line 17367104
    const/16 v0, 0x9

    .line 17367105
    .line 17367106
    const-string v1, "GROWTH_PUSH_GUIDE"

    .line 17367107
    .line 17367108
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17367109
    .line 17367110
    .line 17367111
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$c;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17367112
    .line 17367113
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17367114
    .line 17367115
    .line 17367116
    return-void
.end method
