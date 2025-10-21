.class public final Ldy8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldy8/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldy8/f;

    invoke-direct {v0}, Ldy8/f;-><init>()V

    sput-object v0, Ldy8/f;->a:Ldy8/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ldy8/f;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    const-string v1, "input_method"

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 17235995
    .line 17235996
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    const/4 v1, 0x0

    .line 17236006
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :catch_0
    move-exception p1

    .line 17236011
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    const-string v1, "GrowthDialogSoftInputAdaptUtils"

    .line 17236016
    .line 17236017
    invoke-virtual {v0, v1, p1}, Li09/m;->logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :goto_0
    return-void
.end method
