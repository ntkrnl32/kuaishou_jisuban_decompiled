.class public Lt4k/d0$a;
.super Landroid/os/AsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4k/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ls4k/a;

.field public final b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Ls4k/a;ZZZ)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lt4k/d0$a;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v3

    .line 67764243
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v4

    .line 67764247
    const-class v6, Lt4k/d0$a;

    .line 67764248
    .line 67764249
    const-string v7, "1"

    .line 67764250
    .line 67764251
    move-object v1, p1

    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    iput-object p1, p0, Lt4k/d0$a;->a:Ls4k/a;

    .line 67764261
    .line 67764262
    iput-boolean p3, p0, Lt4k/d0$a;->b:Z

    .line 67764263
    .line 67764264
    iput-boolean p2, p0, Lt4k/d0$a;->c:Z

    .line 67764265
    .line 67764266
    iput-boolean p4, p0, Lt4k/d0$a;->d:Z

    .line 67764267
    .line 67764268
    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17235968
    check-cast p1, [Ljava/lang/Void;

    .line 17235969
    .line 17235970
    const-class v0, Lt4k/d0$a;

    .line 17235971
    .line 17235972
    const-string v1, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq p1, v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast p1, Ljava/lang/Void;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    invoke-static {}, Lt4k/q;->b()Lx4k/b;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    invoke-interface {p1}, Lx4k/b;->t()Lx4k/a;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    new-instance v0, Lt4k/c0;

    .line 17235994
    .line 17235995
    invoke-direct {v0, p0}, Lt4k/c0;-><init>(Lt4k/d0$a;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-boolean v1, p0, Lt4k/d0$a;->c:Z

    .line 17235999
    .line 17236000
    iget-boolean v2, p0, Lt4k/d0$a;->b:Z

    .line 17236001
    .line 17236002
    invoke-interface {p1, v0, v1, v2}, Lx4k/a;->a(Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;ZZ)V

    .line 17236003
    .line 17236004
    .line 17236005
    const/4 p1, 0x0

    .line 17236006
    :goto_0
    return-object p1
.end method
