.class public final Lc80/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lf6/v;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc80/c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lc80/c;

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
    goto :goto_1

    .line 17235981
    :cond_0
    sget-object v0, Lc80/a;->a:Lc80/a;

    .line 17235982
    .line 17235983
    const-string v1, "throwable"

    .line 17235984
    .line 17235985
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lc80/a;->d(Ljava/lang/Throwable;)Ln3k/a;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    if-eqz v0, :cond_3

    .line 17235993
    .line 17235994
    iget-object v1, p0, Lc80/c;->b:Ljava/lang/String;

    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Ln3k/a;->a()Ljava/lang/Integer;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    if-eqz v0, :cond_1

    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    const/4 v0, -0x1

    .line 17236008
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    if-nez p1, :cond_2

    .line 17236013
    .line 17236014
    const-string p1, ""

    .line 17236015
    .line 17236016
    :cond_2
    const-string v2, "commercial_lottie_host_fail"

    .line 17236017
    .line 17236018
    invoke-static {v2, v0, p1, v1}, Lg80/z;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_3
    :goto_1
    return-void
.end method
