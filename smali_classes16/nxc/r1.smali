.class public Lnxc/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxc/i4;


# instance fields
.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/r1;->b:Landroid/content/Context;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lnxc/e4;)V
    .locals 0

    return-void
.end method

.method public a(Lnxc/e4;ILjava/lang/Exception;)V
    .locals 0

    .line 50659328
    iget-object p3, p0, Lnxc/r1;->b:Landroid/content/Context;

    .line 50659329
    .line 50659330
    invoke-virtual {p1}, Lnxc/e4;->c()Ljava/lang/String;

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object p1

    .line 50659334
    invoke-static {p3, p1, p2}, Lnxc/n1;->e(Landroid/content/Context;Ljava/lang/String;I)V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method

.method public a(Lnxc/e4;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public b(Lnxc/e4;)V
    .locals 0

    .line 22020096
    iget-object p1, p0, Lnxc/r1;->b:Landroid/content/Context;

    .line 22020097
    .line 22020098
    invoke-static {p1}, Lnxc/n1;->c(Landroid/content/Context;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
