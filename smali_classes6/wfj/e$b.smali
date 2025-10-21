.class public Lwfj/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwej/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwfj/e;->Le()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic b:Lwfj/e;


# direct methods
.method public constructor <init>(Lwfj/e;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lwfj/e$b;->b:Lwfj/e;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lwfj/e$b;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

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
    const-class v0, Lwfj/e$b;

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
    iget-object v0, p0, Lwfj/e$b;->b:Lwfj/e;

    .line 17235985
    .line 17235986
    iget-object v0, v0, Lwfj/e;->E:Lpek/c;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    if-eqz p1, :cond_1

    .line 17235991
    .line 17235992
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p1, p0, Lwfj/e$b;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235998
    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    if-eqz v0, :cond_2

    .line 17236002
    .line 17236003
    new-instance p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17236004
    .line 17236005
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_2
    :goto_0
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lwfj/e$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p2, p0, Lwfj/e$b;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33751052
    .line 33751053
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {p1}, Lpgj/m;->j(I)Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p1

    .line 33751060
    if-eqz p1, :cond_1

    .line 33751061
    .line 33751062
    return-void

    .line 33751063
    :cond_1
    iget-object p1, p0, Lwfj/e$b;->b:Lwfj/e;

    .line 33751064
    .line 33751065
    iget-object p1, p1, Lwfj/e;->F:Lpek/c;

    .line 33751066
    .line 33751067
    if-eqz p1, :cond_2

    .line 33751068
    .line 33751069
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33751070
    .line 33751071
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33751072
    .line 33751073
    .line 33751074
    :cond_2
    iget-object p1, p0, Lwfj/e$b;->b:Lwfj/e;

    .line 33751075
    .line 33751076
    iget-object p1, p1, Lwfj/e;->A:Lcom/kwai/library/widget/popup/common/Popup;

    .line 33751077
    .line 33751078
    if-eqz p1, :cond_3

    .line 33751079
    .line 33751080
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 33751081
    .line 33751082
    .line 33751083
    :cond_3
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 17235968
    const-class v0, Lwfj/e$b;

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
    iget-object p1, p0, Lwfj/e$b;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
