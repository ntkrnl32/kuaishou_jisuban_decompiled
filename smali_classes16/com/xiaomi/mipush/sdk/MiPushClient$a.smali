.class public Lcom/xiaomi/mipush/sdk/MiPushClient$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/MiPushClient;->registerPush(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmxc/h;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/MiPushClient$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/xiaomi/mipush/sdk/MiPushClient$h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/MiPushClient$h;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$a;->b:Ljava/lang/String;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$a;->c:Ljava/lang/String;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$a;->d:Ljava/lang/String;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$a;->e:Lcom/xiaomi/mipush/sdk/MiPushClient$h;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 262144
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$a;->b:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$a;->c:Ljava/lang/String;

    .line 262149
    .line 262150
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$a;->d:Ljava/lang/String;

    .line 262151
    .line 262152
    iget-object v5, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$a;->e:Lcom/xiaomi/mipush/sdk/MiPushClient$h;

    .line 262153
    .line 262154
    const/4 v3, 0x0

    .line 262155
    invoke-static/range {v0 .. v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/MiPushClient$i;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/MiPushClient$h;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
