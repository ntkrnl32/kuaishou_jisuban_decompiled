.class public Lc/t/m/g/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc/t/m/g/y1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;


# direct methods
.method public constructor <init>(Lc/t/m/g/j;Ljava/io/File;)V
    .locals 0

    .line 34340864
    iput-object p2, p0, Lc/t/m/g/j$a;->a:Ljava/io/File;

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
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lc/t/m/g/j$a;->a:Ljava/io/File;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    const-string v1, "upload suc & del:"

    .line 19070993
    .line 19070994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    const-string v0, "WifiInfoPro"

    .line 19071005
    .line 19071006
    invoke-static {v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071007
    .line 19071008
    .line 19071009
    :cond_0
    return-void
.end method
