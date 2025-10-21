.class public final Ltre/j;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ltre/i;


# direct methods
.method public constructor <init>(Ltre/i;)V
    .locals 2

    .line 16777216
    iput-object p1, p0, Ltre/j;->c:Ltre/i;

    .line 16777217
    .line 16777218
    const/4 p1, 0x0

    .line 16777219
    const-wide/16 v0, 0x1f4

    .line 16777220
    .line 16777221
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ltre/j;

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
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Ltre/j;->c:Ltre/i;

    .line 17235985
    .line 17235986
    iget-object v0, v0, Ltre/i;->g:Lqfk/l;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    return-void
.end method
