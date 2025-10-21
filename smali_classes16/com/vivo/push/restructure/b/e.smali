.class public final Lcom/vivo/push/restructure/b/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/vivo/push/PushConfig;

.field public final synthetic c:Lcom/vivo/push/restructure/b/d;


# direct methods
.method public constructor <init>(Lcom/vivo/push/restructure/b/d;Landroid/content/Context;Lcom/vivo/push/PushConfig;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/vivo/push/restructure/b/e;->c:Lcom/vivo/push/restructure/b/d;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/vivo/push/restructure/b/e;->a:Landroid/content/Context;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/vivo/push/restructure/b/e;->b:Lcom/vivo/push/PushConfig;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/restructure/b/e;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    iget-object v2, p0, Lcom/vivo/push/restructure/b/e;->b:Lcom/vivo/push/PushConfig;

    .line 262151
    .line 262152
    invoke-virtual {v2}, Lcom/vivo/push/PushConfig;->isAgreePrivacyStatement()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    invoke-static {v0, v1, v2}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
