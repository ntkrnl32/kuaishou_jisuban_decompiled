.class public final Lksf/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lksf/e;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lksf/e;

.field public final synthetic c:Ljsf/a;

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;


# direct methods
.method public constructor <init>(Lksf/e;Ljsf/a;Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;)V
    .locals 0

    iput-object p1, p0, Lksf/e$c;->b:Lksf/e;

    iput-object p2, p0, Lksf/e$c;->c:Ljsf/a;

    iput-object p3, p0, Lksf/e$c;->d:Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17367040
    const-class v0, Lksf/e$c;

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
    iget-object p1, p0, Lksf/e$c;->b:Lksf/e;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lksf/a;->d()Lksf/h;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    iget-object p1, p0, Lksf/e$c;->c:Ljsf/a;

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Ljsf/a;->d()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    iget-object p1, p0, Lksf/e$c;->c:Ljsf/a;

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Ljsf/a;->i()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v2

    .line 17367069
    iget-object p1, p0, Lksf/e$c;->d:Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;->g()Ljava/lang/Integer;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    const/4 v3, 0x0

    .line 17367076
    if-eqz p1, :cond_1

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    move-object p1, v3

    .line 17367084
    :goto_0
    iget-object v4, p0, Lksf/e$c;->d:Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    .line 17367085
    .line 17367086
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;->a()Ljava/lang/Integer;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v4

    .line 17367090
    if-eqz v4, :cond_2

    .line 17367091
    .line 17367092
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v3

    .line 17367096
    :cond_2
    move-object v4, v3

    .line 17367097
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367098
    .line 17367099
    move-object v3, p1

    .line 17367100
    invoke-interface/range {v0 .. v5}, Lksf/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17367101
    .line 17367102
    .line 17367103
    iget-object p1, p0, Lksf/e$c;->b:Lksf/e;

    .line 17367104
    .line 17367105
    iget-object v0, p0, Lksf/e$c;->c:Ljsf/a;

    .line 17367106
    .line 17367107
    invoke-virtual {v0}, Ljsf/a;->i()Ljava/lang/String;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v0

    .line 17367111
    const-string v1, "OPEN"

    .line 17367112
    .line 17367113
    invoke-virtual {p1, v1, v0}, Lksf/e;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367114
    .line 17367115
    .line 17367116
    return-void
.end method
