.class public final Lrsf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqsf/f0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqsf/f0;)V
    .locals 1

    .line 34013184
    const-string v0, "scenes"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "parent"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lrsf/d;->a:Ljava/lang/String;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lrsf/d;->b:Lqsf/f0;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 17367040
    const-class v0, Lrsf/d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    iget-object p1, p0, Lrsf/d;->b:Lqsf/f0;

    .line 17367056
    .line 17367057
    const/4 v0, 0x1

    .line 17367058
    const/4 v1, 0x0

    .line 17367059
    invoke-interface {p1, v0, v1}, Lqsf/f0;->h(ZLjava/lang/Throwable;)V

    .line 17367060
    .line 17367061
    .line 17367062
    return-void

    .line 17367063
    :cond_1
    iget-object v0, p0, Lrsf/d;->a:Ljava/lang/String;

    .line 17367064
    .line 17367065
    invoke-static {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->b(Ljava/lang/String;)Ljbi/a;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367070
    .line 17367071
    new-instance v1, Lrsf/d$a;

    .line 17367072
    .line 17367073
    invoke-direct {v1, p0}, Lrsf/d$a;-><init>(Lrsf/d;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-interface {v0, p1, v1}, Ljbi/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method
