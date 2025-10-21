.class public Log/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Log/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Log/v;->B(Log/d0;)Log/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Log/d0<",
        "Log/m$a<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Log/d0;

.field public final synthetic b:Log/v;


# direct methods
.method public constructor <init>(Log/v;Log/d0;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Log/v$a;->b:Log/v;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Log/v$a;->a:Log/d0;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 1

    .line 19070976
    check-cast p1, Log/m$a;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Log/v$a;->b:Log/v;

    .line 19070979
    .line 19070980
    iget-boolean v0, v0, Log/v;->j:Z

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget p1, p1, Log/m$a;->f:I

    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    iget-object v0, p0, Log/v$a;->a:Log/d0;

    .line 19070988
    .line 19070989
    iget-object p1, p1, Log/m$a;->b:Lcom/facebook/common/references/a;

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    invoke-interface {v0, p1}, Log/d0;->a(Ljava/lang/Object;)I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result p1

    .line 19070999
    :goto_0
    return p1
.end method
