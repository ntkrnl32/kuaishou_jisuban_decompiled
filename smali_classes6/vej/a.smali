.class public final synthetic Lvej/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/debuglogin/c;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/login/debuglogin/DebugAccountInfo;

.field public final synthetic e:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/debuglogin/c;ILcom/yxcorp/login/debuglogin/DebugAccountInfo;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvej/a;->b:Lcom/yxcorp/login/debuglogin/c;

    iput p2, p0, Lvej/a;->c:I

    iput-object p3, p0, Lvej/a;->d:Lcom/yxcorp/login/debuglogin/DebugAccountInfo;

    iput-object p4, p0, Lvej/a;->e:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lvej/a;->b:Lcom/yxcorp/login/debuglogin/c;

    .line 17235969
    .line 17235970
    iget v1, p0, Lvej/a;->c:I

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lvej/a;->d:Lcom/yxcorp/login/debuglogin/DebugAccountInfo;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lvej/a;->e:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235975
    .line 17235976
    check-cast p1, Ljava/lang/Boolean;

    .line 17235977
    .line 17235978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    if-eqz p1, :cond_0

    .line 17235986
    .line 17235987
    const-string p1, "DebugAccountPresenter"

    .line 17235988
    .line 17235989
    invoke-static {p1}, Lp6f/a0$b;->a(Ljava/lang/String;)Lp6f/a0$b;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-virtual {p1}, Lp6f/a0$b;->b()V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/login/debuglogin/c;->Je(ILcom/yxcorp/login/debuglogin/DebugAccountInfo;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17236001
    .line 17236002
    .line 17236003
    const p1, 0x7f120624

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v0, "\u5f53\u524d\u5df2\u767b\u5f55\u8d26\u53f7\u9000\u767b\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5\uff01"

    .line 17236007
    .line 17236008
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17236009
    .line 17236010
    .line 17236011
    :goto_0
    return-void
.end method
