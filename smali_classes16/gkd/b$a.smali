.class public Lgkd/b$a;
.super Lywi/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgkd/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgkd/b;


# direct methods
.method public constructor <init>(Lgkd/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lgkd/b$a;->a:Lgkd/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lywi/c;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lgkd/b$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lgkd/b$a;->a:Lgkd/b;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {p0, v0}, Lgkd/b$a;->f(Landroid/app/Activity;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    invoke-static {v0, v1, v1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 262144
    const-class v0, Lgkd/b$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lgkd/b$a;->a:Lgkd/b;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {p0, v0}, Lgkd/b$a;->f(Landroid/app/Activity;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    const/4 v2, 0x1

    .line 262169
    invoke-static {v0, v1, v2}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method

.method public final f(Landroid/app/Activity;)Z
    .locals 2

    .line 16842752
    const-class v0, Lgkd/b$a;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lgkd/b$a;->a:Lgkd/b;

    .line 16842772
    .line 16842773
    iget-object v0, v0, Lwx7/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842774
    .line 16842775
    invoke-static {p1, v0}, Ltfe/w4;->d(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16842776
    .line 16842777
    .line 16842778
    move-result p1

    .line 16842779
    if-nez p1, :cond_2

    .line 16842780
    .line 16842781
    iget-object p1, p0, Lgkd/b$a;->a:Lgkd/b;

    .line 16842782
    .line 16842783
    iget-boolean v0, p1, Lgkd/b;->V:Z

    .line 16842784
    .line 16842785
    if-eqz v0, :cond_1

    .line 16842786
    .line 16842787
    iget-object p1, p1, Lwx7/d;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16842788
    .line 16842789
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isFromProfile()Z

    .line 16842794
    .line 16842795
    .line 16842796
    move-result p1

    .line 16842797
    if-nez p1, :cond_1

    .line 16842798
    .line 16842799
    goto :goto_0

    .line 16842800
    :cond_1
    const/4 p1, 0x0

    .line 16842801
    goto :goto_1

    .line 16842802
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16842803
    :goto_1
    return p1
.end method
