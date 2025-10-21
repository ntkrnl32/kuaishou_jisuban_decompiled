.class public final Les7/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Les7/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Les7/b;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Les7/h;Lds7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Les7/b;


# direct methods
.method public constructor <init>(Les7/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Les7/b$d;->a:Les7/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 131072
    const-class v0, Les7/b$d;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Les7/b$d;->a:Les7/b;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Les7/b;->f()Lcom/kwai/component/homepage_interface/menu/kds/tk/UserInfo;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    iget-object v1, p0, Les7/b$d;->a:Les7/b;

    .line 131092
    .line 131093
    iget-object v1, v1, Les7/b;->g:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 131094
    .line 131095
    if-eqz v1, :cond_1

    .line 131096
    .line 131097
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131098
    .line 131099
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    const/4 v2, 0x0

    .line 131104
    const-string v3, "updateUserInfo"

    .line 131105
    .line 131106
    invoke-virtual {v1, v3, v0, v2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 131107
    .line 131108
    .line 131109
    :cond_1
    return-void
.end method

.method public b()V
    .locals 4

    .line 131072
    const-class v0, Les7/b$d;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Les7/b$d;->a:Les7/b;

    .line 131084
    .line 131085
    iget-object v1, v0, Les7/b;->g:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 131086
    .line 131087
    if-eqz v1, :cond_1

    .line 131088
    .line 131089
    const/4 v2, 0x1

    .line 131090
    new-array v2, v2, [Ljava/lang/Object;

    .line 131091
    .line 131092
    const/4 v3, 0x0

    .line 131093
    invoke-virtual {v0}, Les7/b;->e()Ljava/lang/String;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    aput-object v0, v2, v3

    .line 131098
    .line 131099
    invoke-virtual {v1, v2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->setData([Ljava/lang/Object;)V

    .line 131100
    .line 131101
    .line 131102
    :cond_1
    return-void
.end method
