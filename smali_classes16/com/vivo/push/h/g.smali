.class public final Lcom/vivo/push/h/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vivo/push/model/UPSNotificationMessage;

.field public final synthetic b:Lcom/vivo/push/h/e;


# direct methods
.method public constructor <init>(Lcom/vivo/push/h/e;Lcom/vivo/push/model/UPSNotificationMessage;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/vivo/push/h/g;->b:Lcom/vivo/push/h/e;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/vivo/push/h/g;->a:Lcom/vivo/push/model/UPSNotificationMessage;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/h/g;->b:Lcom/vivo/push/h/e;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/vivo/push/h/ab;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 262147
    .line 262148
    invoke-static {v0}, Lcom/vivo/push/h/e;->a(Lcom/vivo/push/h/e;)Landroid/content/Context;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iget-object v2, p0, Lcom/vivo/push/h/g;->a:Lcom/vivo/push/model/UPSNotificationMessage;

    .line 262153
    .line 262154
    invoke-interface {v1, v0, v2}, Lcom/vivo/push/sdk/PushMessageCallback;->onNotificationMessageClicked(Landroid/content/Context;Lcom/vivo/push/model/UPSNotificationMessage;)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
