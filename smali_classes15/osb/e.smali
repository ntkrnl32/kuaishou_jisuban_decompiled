.class public final Losb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llsb/a;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Losb/e;->a:Z

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/os/IInterface;)V
    .locals 3

    .line 17235968
    const-string v0, "iInterface"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    :try_start_0
    instance-of v0, p1, Lcom/kwai/wake/matrix/ISubService;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    check-cast p1, Lcom/kwai/wake/matrix/ISubService;

    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    const/4 p1, 0x0

    .line 17235981
    :goto_0
    sget-object v0, Lhoa/a;->a:Lhoa/a;

    .line 17235982
    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "onBackground called, background="

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    iget-boolean v2, p0, Losb/e;->a:Z

    .line 17235994
    .line 17235995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    invoke-virtual {v0, v1}, Lhoa/a;->c(Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    if-eqz p1, :cond_1

    .line 17236006
    .line 17236007
    iget-boolean v0, p0, Losb/e;->a:Z

    .line 17236008
    .line 17236009
    invoke-interface {p1, v0}, Lcom/kwai/wake/matrix/ISubService;->onMainBackground(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_1

    .line 17236013
    :catchall_0
    move-exception p1

    .line 17236014
    sget-object v0, Lhoa/a;->a:Lhoa/a;

    .line 17236015
    .line 17236016
    const-string v1, "onBackground error"

    .line 17236017
    .line 17236018
    invoke-virtual {v0, v1, p1}, Lhoa/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_1
    :goto_1
    return-void
.end method
