.class public Lcom/hihonor/push/sdk/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/hihonor/push/sdk/f0;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/f0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/hihonor/push/sdk/e0;->a:Lcom/hihonor/push/sdk/f0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 22020096
    if-eqz p1, :cond_0

    .line 22020097
    .line 22020098
    iget p1, p1, Landroid/os/Message;->what:I

    .line 22020099
    .line 22020100
    const/16 v0, 0x3e9

    .line 22020101
    .line 22020102
    if-ne p1, v0, :cond_0

    .line 22020103
    .line 22020104
    iget-object p1, p0, Lcom/hihonor/push/sdk/e0;->a:Lcom/hihonor/push/sdk/f0;

    .line 22020105
    .line 22020106
    const v0, 0x7a19d3

    .line 22020107
    .line 22020108
    .line 22020109
    invoke-virtual {p1, v0}, Lcom/hihonor/push/sdk/f0;->a(I)V

    .line 22020110
    .line 22020111
    .line 22020112
    const/4 p1, 0x1

    .line 22020113
    return p1

    .line 22020114
    :cond_0
    const/4 p1, 0x0

    .line 22020115
    return p1
.end method
