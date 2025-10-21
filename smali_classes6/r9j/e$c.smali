.class public final Lr9j/e$c;
.super Lsli/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr9j/e;->c(Ljava/lang/String;ILhek/g;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lr9j/e$c;->b(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    const-class v0, Lr9j/e$c;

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
    const-string v0, "throwable"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    const/4 p1, 0x0

    .line 17235988
    invoke-static {p1}, Lr9j/d;->b(Z)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    const/4 v0, 0x1

    .line 17236004
    const v1, 0x7f120624

    .line 17236005
    .line 17236006
    .line 17236007
    if-nez p1, :cond_1

    .line 17236008
    .line 17236009
    const p1, 0x7f1126f9

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-static {v1, p1, v0}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    const p1, 0x7f113bfb

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    invoke-static {v1, p1, v0}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17236028
    .line 17236029
    .line 17236030
    :goto_0
    return-void
.end method
