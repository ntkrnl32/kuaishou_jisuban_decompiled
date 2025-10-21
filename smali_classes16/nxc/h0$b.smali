.class public Lnxc/h0$b;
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


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/NotificationChannel;

.field public final synthetic e:Lnxc/h0;


# direct methods
.method public constructor <init>(Lnxc/h0;Landroid/content/Context;Ljava/lang/String;Landroid/app/NotificationChannel;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lnxc/h0$b;->e:Lnxc/h0;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lnxc/h0$b;->b:Landroid/content/Context;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lnxc/h0$b;->c:Ljava/lang/String;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lnxc/h0$b;->d:Landroid/app/NotificationChannel;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Lnxc/h0$b;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    iget-object v1, p0, Lnxc/h0$b;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Lnxc/h0$b;->d:Landroid/app/NotificationChannel;

    .line 262149
    .line 262150
    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/service/f;->a(Landroid/content/Context;Ljava/lang/String;Landroid/app/NotificationChannel;)I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lnxc/h0$b;->a()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
