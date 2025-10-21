.class public Lcom/huawei/hms/ui/AbstractDialog$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/ui/AbstractDialog;->show(Landroid/app/Activity;Lcom/huawei/hms/ui/AbstractDialog$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/ui/AbstractDialog;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/ui/AbstractDialog;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/huawei/hms/ui/AbstractDialog$d;->a:Lcom/huawei/hms/ui/AbstractDialog;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 50987008
    const/4 p1, 0x4

    .line 50987009
    if-ne p1, p2, :cond_0

    .line 50987010
    .line 50987011
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 50987012
    .line 50987013
    .line 50987014
    move-result p1

    .line 50987015
    const/4 p2, 0x1

    .line 50987016
    if-ne p1, p2, :cond_0

    .line 50987017
    .line 50987018
    iget-object p1, p0, Lcom/huawei/hms/ui/AbstractDialog$d;->a:Lcom/huawei/hms/ui/AbstractDialog;

    .line 50987019
    .line 50987020
    invoke-virtual {p1}, Lcom/huawei/hms/ui/AbstractDialog;->cancel()V

    .line 50987021
    .line 50987022
    .line 50987023
    return p2

    .line 50987024
    :cond_0
    const/4 p1, 0x0

    .line 50987025
    return p1
.end method
