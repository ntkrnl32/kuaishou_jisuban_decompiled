.class public Lc/t/m/g/l5$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc/t/m/g/q3$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/l5;->a(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc/t/m/g/l5;[Ljava/lang/String;)V
    .locals 0

    .line 34340864
    iput-object p2, p0, Lc/t/m/g/l5$a;->a:[Ljava/lang/String;

    .line 34340865
    .line 34340866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "NationCode, onFailed: "

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    const-string v0, "TxNewHttpClient"

    .line 19070994
    .line 19070995
    invoke-static {v0, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lc/t/m/g/l5$a;->a:[Ljava/lang/String;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    aput-object p1, v0, v1

    .line 19070980
    .line 19070981
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19070982
    .line 19070983
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070984
    .line 19070985
    .line 19070986
    const-string v0, "NationCode, onSuccessed: "

    .line 19070987
    .line 19070988
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object v0, p0, Lc/t/m/g/l5$a;->a:[Ljava/lang/String;

    .line 19070992
    .line 19070993
    aget-object v0, v0, v1

    .line 19070994
    .line 19070995
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    const-string v0, "TxNewHttpClient"

    .line 19071003
    .line 19071004
    invoke-static {v0, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071005
    .line 19071006
    .line 19071007
    return-void
.end method
