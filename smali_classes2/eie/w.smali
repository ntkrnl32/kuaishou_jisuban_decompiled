.class public final Leie/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljea/d;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Leie/w;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;)V
    .locals 3

    .line 17235968
    const-class v0, Leie/w;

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
    const-string v0, "it"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Leie/w$a;

    .line 17235985
    .line 17235986
    iget-object v1, p0, Leie/w;->a:Ljava/lang/String;

    .line 17235987
    .line 17235988
    invoke-direct {v0, p1, v1}, Leie/w$a;-><init>(Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    const-wide/16 v1, 0x0

    .line 17235992
    .line 17235993
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
