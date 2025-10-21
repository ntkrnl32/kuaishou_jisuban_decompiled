.class public final Laij/e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Laij/g;


# direct methods
.method public constructor <init>(Laij/g;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Laij/e;->c:Laij/g;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Laij/e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "v"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    iget-object v0, p0, Laij/e;->c:Laij/g;

    .line 17235989
    .line 17235990
    iget-object v0, v0, Laij/g;->t:Ljava/lang/String;

    .line 17235991
    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235994
    .line 17235995
    const-string v2, "click finish "

    .line 17235996
    .line 17235997
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string p1, "KEYBOARD_EDITOR_FINISH_CLICK"

    .line 17236001
    .line 17236002
    invoke-static {p1}, Lf3k/b;->a(Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object p1, p0, Laij/e;->c:Laij/g;

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Laij/g;->Oe()V

    .line 17236008
    .line 17236009
    .line 17236010
    return-void
.end method
