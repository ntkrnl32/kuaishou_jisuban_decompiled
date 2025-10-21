.class public Lbolts/Task$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbolts/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbolts/Task;->onSuccessTask(Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/a<",
        "TTResult;",
        "Lbolts/Task<",
        "TTContinuationResult;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ln4/c;

.field public final synthetic b:Lbolts/a;

.field public final synthetic c:Lbolts/Task;


# direct methods
.method public constructor <init>(Lbolts/Task;Ln4/c;Lbolts/a;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lbolts/Task$d;->c:Lbolts/Task;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lbolts/Task$d;->a:Ln4/c;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lbolts/Task$d;->b:Lbolts/a;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a(Lbolts/Task;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lbolts/Task$d;->a:Ln4/c;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Ln4/c;->a()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-static {}, Lbolts/Task;->cancelled()Lbolts/Task;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    invoke-virtual {p1}, Lbolts/Task;->isFaulted()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Lbolts/Task;->getError()Ljava/lang/Exception;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    invoke-static {p1}, Lbolts/Task;->forError(Ljava/lang/Exception;)Lbolts/Task;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_1
    invoke-virtual {p1}, Lbolts/Task;->isCancelled()Z

    .line 19071007
    .line 19071008
    .line 19071009
    move-result v0

    .line 19071010
    if-eqz v0, :cond_2

    .line 19071011
    .line 19071012
    invoke-static {}, Lbolts/Task;->cancelled()Lbolts/Task;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object p1

    .line 19071016
    goto :goto_0

    .line 19071017
    :cond_2
    iget-object v0, p0, Lbolts/Task$d;->b:Lbolts/a;

    .line 19071018
    .line 19071019
    invoke-virtual {p1, v0}, Lbolts/Task;->continueWithTask(Lbolts/a;)Lbolts/Task;

    .line 19071020
    .line 19071021
    .line 19071022
    move-result-object p1

    .line 19071023
    :goto_0
    return-object p1
.end method
