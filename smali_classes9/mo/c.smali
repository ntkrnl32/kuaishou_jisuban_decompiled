.class public final Lmo/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lmo/a;


# direct methods
.method public constructor <init>(Lmo/a;)V
    .locals 0

    iput-object p1, p0, Lmo/c;->b:Lmo/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lmo/c;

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
    iget-object v0, p0, Lmo/c;->b:Lmo/a;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lmo/a;

    .line 17235985
    .line 17235986
    const-string v2, "20"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    const/4 v0, 0x0

    .line 17236000
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236001
    .line 17236002
    const-string v1, "NasaCameraPresenterV2"

    .line 17236003
    .line 17236004
    const-string v2, "onRootViewClick"

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    const p1, 0x193fad4a

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    check-cast p1, Lne8/a;

    .line 17236017
    .line 17236018
    invoke-interface {p1}, Lne8/a;->u8()Z

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_0
    return-void
.end method
