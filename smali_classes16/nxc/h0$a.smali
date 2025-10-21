.class public Lnxc/h0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/h0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lnxc/h0;


# direct methods
.method public constructor <init>(Lnxc/h0;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lnxc/h0$a;->d:Lnxc/h0;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lnxc/h0$a;->b:Landroid/content/Context;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lnxc/h0$a;->c:Ljava/lang/String;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lnxc/h0$a;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    iget-object v1, p0, Lnxc/h0$a;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/xiaomi/push/service/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lnxc/h0$a;->a()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
