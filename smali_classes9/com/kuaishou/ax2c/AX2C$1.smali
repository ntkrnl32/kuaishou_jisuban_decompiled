.class public Lcom/kuaishou/ax2c/AX2C$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/ax2c/AX2C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/ax2c/AX2C;


# direct methods
.method public constructor <init>(Lcom/kuaishou/ax2c/AX2C;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/ax2c/AX2C$1;->this$0:Lcom/kuaishou/ax2c/AX2C;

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
    .locals 5

    .line 17235968
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;

    .line 17235971
    .line 17235972
    iget-object v0, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->view:Landroid/view/View;

    .line 17235973
    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    iget-object v0, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->inflater:Lcom/kuaishou/ax2c/AX2C;

    .line 17235977
    .line 17235978
    iget-object v0, v0, Lcom/kuaishou/ax2c/AX2C;->x2CInflater:Lcom/kuaishou/ax2c/X2CInflater;

    .line 17235979
    .line 17235980
    iget v1, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->resid:I

    .line 17235981
    .line 17235982
    iget-object v2, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->parent:Landroid/view/ViewGroup;

    .line 17235983
    .line 17235984
    const/4 v3, 0x0

    .line 17235985
    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/ax2c/X2CInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    iput-object v0, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->view:Landroid/view/View;

    .line 17235990
    .line 17235991
    if-nez v0, :cond_0

    .line 17235992
    .line 17235993
    iget-object v0, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->inflater:Lcom/kuaishou/ax2c/AX2C;

    .line 17235994
    .line 17235995
    iget-object v0, v0, Lcom/kuaishou/ax2c/AX2C;->mInflater:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    .line 17235996
    .line 17235997
    iget-object v1, p0, Lcom/kuaishou/ax2c/AX2C$1;->this$0:Lcom/kuaishou/ax2c/AX2C;

    .line 17235998
    .line 17235999
    iget-object v1, v1, Lcom/kuaishou/ax2c/AX2C;->mContext:Landroid/content/Context;

    .line 17236000
    .line 17236001
    iget v2, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->resid:I

    .line 17236002
    .line 17236003
    iget-object v4, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->parent:Landroid/view/ViewGroup;

    .line 17236004
    .line 17236005
    invoke-interface {v0, v1, v2, v4, v3}, Lcom/kuaishou/ax2c/LayoutInflaterDelegate;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    iput-object v0, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->view:Landroid/view/View;

    .line 17236010
    .line 17236011
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->callback:Lcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;

    .line 17236012
    .line 17236013
    iget-object v1, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->view:Landroid/view/View;

    .line 17236014
    .line 17236015
    iget v2, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->resid:I

    .line 17236016
    .line 17236017
    iget-object v3, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->parent:Landroid/view/ViewGroup;

    .line 17236018
    .line 17236019
    invoke-interface {v0, v1, v2, v3}, Lcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;->onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {}, Lcom/kuaishou/ax2c/AX2C$InflateThread;->getInstance()Lcom/kuaishou/ax2c/AX2C$InflateThread;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    invoke-virtual {v0, p1}, Lcom/kuaishou/ax2c/AX2C$InflateThread;->releaseRequest(Lcom/kuaishou/ax2c/AX2C$InflateRequest;)V

    .line 17236027
    .line 17236028
    .line 17236029
    const/4 p1, 0x1

    .line 17236030
    return p1
.end method
