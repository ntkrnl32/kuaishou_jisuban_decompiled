.class public final Liw8/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgw8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liw8/c;-><init>(Lpw8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liw8/c;


# direct methods
.method public constructor <init>(Liw8/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Liw8/c$a;->a:Liw8/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Lgw8/f;)V
    .locals 4

    .line 17235968
    const-class v0, Liw8/c$a;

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
    const-string v0, "event"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lbx8/b;->a:Lbx8/b;

    .line 17235985
    .line 17235986
    iget-object v1, p0, Liw8/c$a;->a:Liw8/c;

    .line 17235987
    .line 17235988
    iget-object v1, v1, Liw8/c;->a:Lpw8/a;

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Lbx8/b;->b(Lpw8/a;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-nez v0, :cond_1

    .line 17235995
    .line 17235996
    return-void

    .line 17235997
    :cond_1
    iget-object v0, p0, Liw8/c$a;->a:Liw8/c;

    .line 17235998
    .line 17235999
    new-instance v1, Liw8/b;

    .line 17236000
    .line 17236001
    invoke-interface {p1}, Lgw8/f;->b()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    const-string v3, "event.eventName"

    .line 17236006
    .line 17236007
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-interface {p1}, Lgw8/f;->l()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    const-string v3, "event.paramJson"

    .line 17236015
    .line 17236016
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-direct {v1, v2, p1}, Liw8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v0, v1}, Liw8/c;->f(Liw8/b;)V

    .line 17236023
    .line 17236024
    .line 17236025
    return-void
.end method
