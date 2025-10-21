.class public Lcom/vivo/push/ups/VUpsManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/push/ups/VUpsManager$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static getInstance()Lcom/vivo/push/ups/VUpsManager;
    .locals 1

    .line 131072
    invoke-static {}, Lcom/vivo/push/ups/VUpsManager$a;->a()Lcom/vivo/push/ups/VUpsManager;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method


# virtual methods
.method public onCommandResult(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public registerToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vivo/push/ups/UPSRegisterCallback;)V
    .locals 0

    .line 85131264
    invoke-static {p1}, Lcom/vivo/push/PushClient;->getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;

    .line 85131265
    .line 85131266
    .line 85131267
    move-result-object p1

    .line 85131268
    new-instance p2, Lcom/vivo/push/ups/a;

    .line 85131269
    .line 85131270
    invoke-direct {p2, p0, p5}, Lcom/vivo/push/ups/a;-><init>(Lcom/vivo/push/ups/VUpsManager;Lcom/vivo/push/ups/UPSRegisterCallback;)V

    .line 85131271
    .line 85131272
    .line 85131273
    invoke-virtual {p1, p2}, Lcom/vivo/push/PushClient;->turnOnPush(Lcom/vivo/push/IPushActionListener;)V

    .line 85131274
    .line 85131275
    .line 85131276
    return-void
.end method

.method public turnOffPush(Landroid/content/Context;Lcom/vivo/push/ups/UPSTurnCallback;)V
    .locals 1

    .line 33751040
    invoke-static {p1}, Lcom/vivo/push/PushClient;->getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    new-instance v0, Lcom/vivo/push/ups/d;

    .line 33751045
    .line 33751046
    invoke-direct {v0, p0, p2}, Lcom/vivo/push/ups/d;-><init>(Lcom/vivo/push/ups/VUpsManager;Lcom/vivo/push/ups/UPSTurnCallback;)V

    .line 33751047
    .line 33751048
    .line 33751049
    invoke-virtual {p1, v0}, Lcom/vivo/push/PushClient;->turnOffPush(Lcom/vivo/push/IPushActionListener;)V

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method

.method public turnOnPush(Landroid/content/Context;Lcom/vivo/push/ups/UPSTurnCallback;)V
    .locals 1

    .line 33751040
    invoke-static {p1}, Lcom/vivo/push/PushClient;->getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    new-instance v0, Lcom/vivo/push/ups/c;

    .line 33751045
    .line 33751046
    invoke-direct {v0, p0, p2}, Lcom/vivo/push/ups/c;-><init>(Lcom/vivo/push/ups/VUpsManager;Lcom/vivo/push/ups/UPSTurnCallback;)V

    .line 33751047
    .line 33751048
    .line 33751049
    invoke-virtual {p1, v0}, Lcom/vivo/push/PushClient;->turnOnPush(Lcom/vivo/push/IPushActionListener;)V

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method

.method public unRegisterToken(Landroid/content/Context;Lcom/vivo/push/ups/UPSRegisterCallback;)V
    .locals 1

    .line 33751040
    invoke-static {p1}, Lcom/vivo/push/PushClient;->getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    new-instance v0, Lcom/vivo/push/ups/b;

    .line 33751045
    .line 33751046
    invoke-direct {v0, p0, p2}, Lcom/vivo/push/ups/b;-><init>(Lcom/vivo/push/ups/VUpsManager;Lcom/vivo/push/ups/UPSRegisterCallback;)V

    .line 33751047
    .line 33751048
    .line 33751049
    invoke-virtual {p1, v0}, Lcom/vivo/push/PushClient;->turnOffPush(Lcom/vivo/push/IPushActionListener;)V

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method
