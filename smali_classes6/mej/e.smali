.class public final Lmej/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

.field public final synthetic c:Lmej/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;Lmej/i;)V
    .locals 0

    iput-object p1, p0, Lmej/e;->b:Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    iput-object p2, p0, Lmej/e;->c:Lmej/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lmej/e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lmej/e;->b:Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lmej/e;->c:Lmej/i;

    .line 17235984
    .line 17235985
    iget-object v0, v0, Lmej/i;->e:Lqfk/l;

    .line 17235986
    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    return-void
.end method
