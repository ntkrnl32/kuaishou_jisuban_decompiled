.class public Lbolts/Task$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbolts/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbolts/Task;->makeVoid()Lbolts/Task;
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
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbolts/Task;


# direct methods
.method public constructor <init>(Lbolts/Task;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbolts/Task$i;->a:Lbolts/Task;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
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
    invoke-virtual {p1}, Lbolts/Task;->isCancelled()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-static {}, Lbolts/Task;->cancelled()Lbolts/Task;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    invoke-virtual {p1}, Lbolts/Task;->isFaulted()Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p1}, Lbolts/Task;->getError()Ljava/lang/Exception;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    invoke-static {p1}, Lbolts/Task;->forError(Ljava/lang/Exception;)Lbolts/Task;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_1
    const/4 p1, 0x0

    .line 19071003
    invoke-static {p1}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p1

    .line 19071007
    :goto_0
    return-object p1
.end method
