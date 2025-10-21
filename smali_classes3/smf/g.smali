.class public final Lsmf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

.field public final synthetic c:Lsmf/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Lsmf/a;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lsmf/g;->b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lsmf/g;->c:Lsmf/a;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 20905984
    const-class v0, Lsmf/g;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "popup"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object p1, p0, Lsmf/g;->b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 20906001
    .line 20906002
    iget-object v0, p0, Lsmf/g;->c:Lsmf/a;

    .line 20906003
    .line 20906004
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/growth/ai/b;->d(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Lsmf/a;)Z

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 5

    .line 17367040
    const-class v0, Lsmf/g;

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
    const-string v0, "popup"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/b;->a:Ljava/lang/ref/WeakReference;

    .line 17367057
    .line 17367058
    const/4 v1, 0x0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367066
    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v2

    .line 17367073
    if-eqz v2, :cond_1

    .line 17367074
    .line 17367075
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17367079
    .line 17367080
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17367081
    .line 17367082
    .line 17367083
    sput-object v0, Lcom/yxcorp/gifshow/growth/ai/b;->a:Ljava/lang/ref/WeakReference;

    .line 17367084
    .line 17367085
    iget-object v0, p0, Lsmf/g;->b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 17367086
    .line 17367087
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->isBackupShowToast:Z

    .line 17367088
    .line 17367089
    iget-object v0, p0, Lsmf/g;->c:Lsmf/a;

    .line 17367090
    .line 17367091
    invoke-virtual {v0}, Lsmf/a;->j()V

    .line 17367092
    .line 17367093
    .line 17367094
    new-instance v0, Lsmf/g$a;

    .line 17367095
    .line 17367096
    invoke-direct {v0, p1}, Lsmf/g$a;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17367097
    .line 17367098
    .line 17367099
    iget-object p1, p0, Lsmf/g;->b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 17367100
    .line 17367101
    iget p1, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->remainTimeOfSeconds:I

    .line 17367102
    .line 17367103
    int-to-long v1, p1

    .line 17367104
    const-wide/16 v3, 0x3e8

    .line 17367105
    .line 17367106
    mul-long v1, v1, v3

    .line 17367107
    .line 17367108
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367109
    .line 17367110
    .line 17367111
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34013184
    const-class v0, Lsmf/g;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "popup"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object p1, p0, Lsmf/g;->c:Lsmf/a;

    .line 34013201
    .line 34013202
    invoke-virtual {p1, p2}, Lsmf/a;->g(I)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
