.class public final synthetic Lcom/gifshow/kuaishou/thanos/nav/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# static fields
.field public static final synthetic b:Lcom/gifshow/kuaishou/thanos/nav/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/thanos/nav/k;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/thanos/nav/k;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/thanos/nav/k;->b:Lcom/gifshow/kuaishou/thanos/nav/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 3

    .line 262144
    sget v0, Lcom/gifshow/kuaishou/thanos/nav/NebulaBottomNaviSpeedUpInitModule;->c:I

    .line 262145
    .line 262146
    const-string v0, "webview \u5f00\u59cb\u9884\u521d\u59cb\u5316"

    .line 262147
    .line 262148
    invoke-static {v0}, Lovd/o;->a(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    new-instance v0, Lcom/kwai/yoda/YodaWebView;

    .line 262152
    .line 262153
    new-instance v1, Landroid/content/MutableContextWrapper;

    .line 262154
    .line 262155
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    invoke-direct {v1, v2}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Lcom/kwai/yoda/YodaWebView;-><init>(Landroid/content/Context;)V

    .line 262163
    .line 262164
    .line 262165
    const-string v0, "webview \u9884\u521d\u59cb\u5316\u5b8c\u6210"

    .line 262166
    .line 262167
    invoke-static {v0}, Lovd/o;->a(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    return v0
.end method
