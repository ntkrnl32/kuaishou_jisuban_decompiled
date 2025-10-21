.class public Lc/t/m/g/r7;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 19070976
    const-string v0, "data"

    .line 19070977
    .line 19070978
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-nez v0, :cond_0

    .line 19070987
    .line 19070988
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 19070989
    .line 19070990
    .line 19070991
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 19070992
    .line 19070993
    const-string v1, "DrDebugLog"

    .line 19070994
    .line 19070995
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    new-instance p1, Lc/t/m/g/r7$a;

    .line 19070999
    .line 19071000
    invoke-direct {p1, p0}, Lc/t/m/g/r7$a;-><init>(Lc/t/m/g/r7;)V

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-static {p1}, Lc/t/m/g/b2;->a(Lc/t/m/g/c2;)V

    .line 19071004
    .line 19071005
    .line 19071006
    return-void
.end method
