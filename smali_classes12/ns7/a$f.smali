.class public final Lns7/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lns7/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lns7/a;


# direct methods
.method public constructor <init>(Lns7/a;)V
    .locals 0

    iput-object p1, p0, Lns7/a$f;->b:Lns7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lmr7/k;

    .line 17235969
    .line 17235970
    const-class v0, Lns7/a$f;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lns7/a$f;->b:Lns7/a;

    .line 17235982
    .line 17235983
    iget v0, v0, Lns7/a;->t:I

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Lmr7/k;->a()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    if-ne v0, p1, :cond_3

    .line 17235990
    .line 17235991
    iget-object p1, p0, Lns7/a$f;->b:Lns7/a;

    .line 17235992
    .line 17235993
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    const-class v0, Lns7/a;

    .line 17235997
    .line 17235998
    const-string v1, "4"

    .line 17235999
    .line 17236000
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-eqz v0, :cond_1

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    iget-boolean v0, p1, Lns7/a;->y:Z

    .line 17236008
    .line 17236009
    if-nez v0, :cond_2

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    invoke-virtual {p1}, Lns7/a;->Je()V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object p1, p1, Lns7/a;->A:Ljava/lang/Runnable;

    .line 17236016
    .line 17236017
    const-wide/16 v0, 0xfa

    .line 17236018
    .line 17236019
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_3
    :goto_0
    return-void
.end method
