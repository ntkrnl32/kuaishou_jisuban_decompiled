.class public final Lxhe/e$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxhe/e;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lxhe/e;


# direct methods
.method public constructor <init>(Lxhe/e;)V
    .locals 2

    .line 16777216
    iput-object p1, p0, Lxhe/e$d;->c:Lxhe/e;

    .line 16777217
    .line 16777218
    const/4 p1, 0x0

    .line 16777219
    const-wide/16 v0, 0x140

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
    const-class v0, Lxhe/e$d;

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
    iget-object p1, p0, Lxhe/e$d;->c:Lxhe/e;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    sget-object v0, Lxhe/e;->p:Lxhe/e$a;

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Lxhe/e$a;->a()Lgkb/a0;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method
