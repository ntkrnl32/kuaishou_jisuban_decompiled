.class public Lk1/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lk1/b;


# direct methods
.method public constructor <init>(Lk1/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lk1/b$a;->b:Lk1/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 19070976
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    check-cast p1, Lk1/b$c;

    .line 19070979
    .line 19070980
    iget-object v0, p1, Lk1/b$c;->d:Landroid/view/View;

    .line 19070981
    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Lk1/b$a;->b:Lk1/b;

    .line 19070985
    .line 19070986
    iget-object v0, v0, Lk1/b;->a:Landroid/view/LayoutInflater;

    .line 19070987
    .line 19070988
    iget v1, p1, Lk1/b$c;->c:I

    .line 19070989
    .line 19070990
    iget-object v2, p1, Lk1/b$c;->b:Landroid/view/ViewGroup;

    .line 19070991
    .line 19070992
    const/4 v3, 0x0

    .line 19070993
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    iput-object v0, p1, Lk1/b$c;->d:Landroid/view/View;

    .line 19070998
    .line 19070999
    :cond_0
    iget-object v0, p1, Lk1/b$c;->e:Lk1/b$e;

    .line 19071000
    .line 19071001
    iget-object v1, p1, Lk1/b$c;->d:Landroid/view/View;

    .line 19071002
    .line 19071003
    iget v2, p1, Lk1/b$c;->c:I

    .line 19071004
    .line 19071005
    iget-object v3, p1, Lk1/b$c;->b:Landroid/view/ViewGroup;

    .line 19071006
    .line 19071007
    invoke-interface {v0, v1, v2, v3}, Lk1/b$e;->onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V

    .line 19071008
    .line 19071009
    .line 19071010
    iget-object v0, p0, Lk1/b$a;->b:Lk1/b;

    .line 19071011
    .line 19071012
    iget-object v0, v0, Lk1/b;->c:Lk1/b$d;

    .line 19071013
    .line 19071014
    invoke-virtual {v0, p1}, Lk1/b$d;->d(Lk1/b$c;)V

    .line 19071015
    .line 19071016
    .line 19071017
    const/4 p1, 0x1

    .line 19071018
    return p1
.end method
