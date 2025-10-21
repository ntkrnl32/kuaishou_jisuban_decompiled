.class public final Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->y3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$d;->b:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$d;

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
    sget-object p1, Llsf/p;->a:Llsf/p;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v0, Llsf/p;

    .line 17367057
    .line 17367058
    const-string v1, "7"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_1

    .line 17367067
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367074
    .line 17367075
    .line 17367076
    const-string v1, "need jump "

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    sget-object v1, Llsf/p;->d:Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;

    .line 17367082
    .line 17367083
    if-eqz v1, :cond_2

    .line 17367084
    .line 17367085
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->targetUrl:Ljava/lang/String;

    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_2
    const/4 v1, 0x0

    .line 17367089
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    const/4 v1, 0x0

    .line 17367097
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367098
    .line 17367099
    const-string v2, "PushSettingAnim_Encourage"

    .line 17367100
    .line 17367101
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367102
    .line 17367103
    .line 17367104
    const/4 p1, 0x1

    .line 17367105
    sput-boolean p1, Llsf/p;->g:Z

    .line 17367106
    .line 17367107
    :goto_1
    sget-object p1, Llsf/m;->a:Llsf/m;

    .line 17367108
    .line 17367109
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$d;->b:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 17367110
    .line 17367111
    invoke-virtual {p1, v0}, Llsf/m;->a(Landroid/app/Activity;)V

    .line 17367112
    .line 17367113
    .line 17367114
    return-void
.end method
