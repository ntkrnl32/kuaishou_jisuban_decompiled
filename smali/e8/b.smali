.class public Le8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static b:Le8/b;


# instance fields
.field public a:Landroid/content/Context;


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

.method public static d()Le8/b;
    .locals 1

    .line 65536
    sget-object v0, Le8/b;->b:Le8/b;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Le8/b;

    .line 65541
    .line 65542
    invoke-direct {v0}, Le8/b;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Le8/b;->b:Le8/b;

    .line 65546
    .line 65547
    :cond_0
    sget-object v0, Le8/b;->b:Le8/b;

    .line 65548
    .line 65549
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    .line 17235968
    invoke-static {}, Lt7/b;->d()Lt7/b;

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    iput-object p1, p0, Le8/b;->a:Landroid/content/Context;

    .line 17235976
    .line 17235977
    return-void
.end method

.method public b()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Le8/b;->a:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 65536
    iget-object v0, p0, Le8/b;->a:Landroid/content/Context;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v1, v0}, Lh8/b;->c(Le8/a;Landroid/content/Context;)Ljava/lang/String;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    return-object v0
.end method
