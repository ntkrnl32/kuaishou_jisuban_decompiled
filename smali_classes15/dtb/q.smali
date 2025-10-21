.class public final Ldtb/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldtb/p;


# direct methods
.method public constructor <init>(Ldtb/p;)V
    .locals 0

    iput-object p1, p0, Ldtb/q;->b:Ldtb/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    check-cast p1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v1, Ldtb/q;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    if-eq v1, v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast v1, Leub/e;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const-string v1, "it"

    .line 17235986
    .line 17235987
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v1, p0, Ldtb/q;->b:Ldtb/p;

    .line 17235991
    .line 17235992
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    const-class v2, Ldtb/p;

    .line 17235996
    .line 17235997
    const-string v3, "5"

    .line 17235998
    .line 17235999
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    if-eq v1, v0, :cond_1

    .line 17236004
    .line 17236005
    check-cast v1, Leub/e;

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    new-instance v0, Leub/e;

    .line 17236009
    .line 17236010
    invoke-direct {v0}, Leub/e;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    iget v1, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 17236014
    .line 17236015
    iput v1, v0, Leub/e;->a:I

    .line 17236016
    .line 17236017
    iget-object v1, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mMessage:Ljava/lang/String;

    .line 17236018
    .line 17236019
    iput-object v1, v0, Leub/e;->b:Ljava/lang/String;

    .line 17236020
    .line 17236021
    iput-object p1, v0, Leub/e;->c:Ljava/lang/Object;

    .line 17236022
    .line 17236023
    move-object v1, v0

    .line 17236024
    :goto_0
    return-object v1
.end method
