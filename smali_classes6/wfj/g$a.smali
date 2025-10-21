.class public final Lwfj/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwej/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwfj/g;->Se(ILcom/kwai/framework/model/user/MultiHistoryData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic b:Lwfj/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lwfj/g;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lwfj/g$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lwfj/g$a;->b:Lwfj/g;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 2

    .line 17235968
    const-class v0, Lwfj/g$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/16 v0, 0xd

    .line 17235980
    .line 17235981
    invoke-static {v0}, Lmcg/a;->o(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lwfj/g$a;->b:Lwfj/g;

    .line 17235985
    .line 17235986
    iget-object v0, v0, Lwfj/g;->I:Lpek/c;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    iget-object v1, p0, Lwfj/g$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235991
    .line 17235992
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_1
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lwfj/g$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "errorMsg"

    .line 33751052
    .line 33751053
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    iget-object p2, p0, Lwfj/g$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33751057
    .line 33751058
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-static {p1}, Lpgj/m;->j(I)Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p1

    .line 33751065
    if-eqz p1, :cond_1

    .line 33751066
    .line 33751067
    return-void

    .line 33751068
    :cond_1
    iget-object p1, p0, Lwfj/g$a;->b:Lwfj/g;

    .line 33751069
    .line 33751070
    iget-object p1, p1, Lwfj/g;->J:Lpek/c;

    .line 33751071
    .line 33751072
    if-eqz p1, :cond_2

    .line 33751073
    .line 33751074
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33751075
    .line 33751076
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33751077
    .line 33751078
    .line 33751079
    :cond_2
    iget-object p1, p0, Lwfj/g$a;->b:Lwfj/g;

    .line 33751080
    .line 33751081
    invoke-virtual {p1}, Lwfj/g;->cf()Lcom/kwai/library/widget/popup/common/Popup;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object p1

    .line 33751085
    if-eqz p1, :cond_3

    .line 33751086
    .line 33751087
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 33751088
    .line 33751089
    .line 33751090
    :cond_3
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 17235968
    const-class v0, Lwfj/g$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lwfj/g$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
