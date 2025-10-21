.class public final Lksf/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lksf/e;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

.field public final synthetic c:Lksf/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;Lksf/e;)V
    .locals 0

    iput-object p1, p0, Lksf/e$a;->b:Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    iput-object p2, p0, Lksf/e$a;->c:Lksf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Luwd/l;

    .line 17367041
    .line 17367042
    const-class v0, Lksf/e$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "event"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v1, "dismissOnNextFeed = "

    .line 17367064
    .line 17367065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object v1, p0, Lksf/e$a;->b:Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    .line 17367069
    .line 17367070
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;->e()Ljava/lang/Boolean;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v1, " event.isCommentPanelShow = "

    .line 17367078
    .line 17367079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {p1}, Luwd/l;->a()Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v1

    .line 17367086
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    const-string v1, "NativeSnackBarMainStylePushGuideProcessor"

    .line 17367094
    .line 17367095
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-virtual {p1}, Luwd/l;->a()Z

    .line 17367099
    .line 17367100
    .line 17367101
    move-result p1

    .line 17367102
    if-eqz p1, :cond_1

    .line 17367103
    .line 17367104
    iget-object p1, p0, Lksf/e$a;->b:Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    .line 17367105
    .line 17367106
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;->e()Ljava/lang/Boolean;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p1

    .line 17367110
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367111
    .line 17367112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367113
    .line 17367114
    .line 17367115
    move-result p1

    .line 17367116
    if-eqz p1, :cond_1

    .line 17367117
    .line 17367118
    iget-object p1, p0, Lksf/e$a;->c:Lksf/e;

    .line 17367119
    .line 17367120
    invoke-virtual {p1}, Lksf/e;->j()V

    .line 17367121
    .line 17367122
    .line 17367123
    :cond_1
    :goto_0
    return-void
.end method
