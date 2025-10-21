.class public final Lcom/yxcorp/gifshow/account/tui/AccountSyncService;
.super Landroid/app/Service;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final b:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/account/tui/AccountSyncService;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lw0d/a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lw0d/a;-><init>(Lcom/yxcorp/gifshow/account/tui/AccountSyncService;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lcom/yxcorp/gifshow/account/tui/AccountSyncService;->b:Ltek/u;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    .line 16842752
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842753
    .line 16842754
    const-class v1, Lcom/yxcorp/gifshow/account/tui/AccountSyncService;

    .line 16842755
    .line 16842756
    const-string v2, "3"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v1

    .line 16842762
    if-eq v1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast v1, Landroid/os/IBinder;

    .line 16842765
    .line 16842766
    return-object v1

    .line 16842767
    :cond_0
    const-string v1, "intent"

    .line 16842768
    .line 16842769
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    const-class p1, Lcom/yxcorp/gifshow/account/tui/AccountSyncService;

    .line 16842773
    .line 16842774
    const-string v1, "2"

    .line 16842775
    .line 16842776
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    if-eq p1, v0, :cond_1

    .line 16842781
    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/account/tui/AccountSyncService;->b:Ltek/u;

    .line 16842784
    .line 16842785
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    :goto_0
    check-cast p1, Lv0d/a;

    .line 16842790
    .line 16842791
    invoke-virtual {p1}, Landroid/accounts/AbstractAccountAuthenticator;->getIBinder()Landroid/os/IBinder;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    const-string v0, "adapter.iBinder"

    .line 16842796
    .line 16842797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    return-object p1
.end method
