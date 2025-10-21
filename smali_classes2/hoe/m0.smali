.class public final Lhoe/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lhoe/l0;


# direct methods
.method public constructor <init>(Lhoe/l0;)V
    .locals 0

    iput-object p1, p0, Lhoe/m0;->b:Lhoe/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lhoe/m0;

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
    iget-object p1, p0, Lhoe/m0;->b:Lhoe/l0;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, Lhoe/l0$b;

    .line 17235986
    .line 17235987
    sget-object v0, Lhoe/l0$b$a$a;->a:Lhoe/l0$b$a$a;

    .line 17235988
    .line 17235989
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->j(Ljava/lang/Object;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
