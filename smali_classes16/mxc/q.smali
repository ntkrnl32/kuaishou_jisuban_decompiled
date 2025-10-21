.class public Lmxc/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxc/f2;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lmxc/q;->a:Landroid/content/Context;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lmxc/q;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lmxc/k;->t()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public a(Lcom/xiaomi/push/hd;Lcom/xiaomi/push/ge;Lcom/xiaomi/push/gr;)V
    .locals 1

    .line 50659328
    iget-object v0, p0, Lmxc/q;->a:Landroid/content/Context;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object v0

    .line 50659334
    invoke-virtual {v0, p1, p2, p3}, Lmxc/y;->v(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;Lcom/xiaomi/push/gr;)V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method
