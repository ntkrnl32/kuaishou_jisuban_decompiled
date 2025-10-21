.class public final Lcom/loc/fi;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/net/wifi/WifiInfo;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/net/wifi/WifiInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/loc/fi;->d:I

    iput-object p1, p0, Lcom/loc/fi;->a:Landroid/net/wifi/WifiInfo;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/loc/fi;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/loc/fi;->a:Landroid/net/wifi/WifiInfo;

    invoke-static {v0}, Lcom/loc/fg;->a(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/loc/fi;->c:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/loc/fi;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/loc/fi;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/loc/fi;->a:Landroid/net/wifi/WifiInfo;

    invoke-static {v0}, Lcom/loc/fg;->b(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/loc/fi;->b:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/loc/fi;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 2

    iget v0, p0, Lcom/loc/fi;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/loc/fi;->a:Landroid/net/wifi/WifiInfo;

    invoke-static {v0}, Lcom/loc/fg;->c(Landroid/net/wifi/WifiInfo;)I

    move-result v0

    iput v0, p0, Lcom/loc/fi;->d:I

    :cond_0
    iget v0, p0, Lcom/loc/fi;->d:I

    return v0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lcom/loc/fi;->a:Landroid/net/wifi/WifiInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/loc/fi;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/loc/fi;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/loc/gd;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
