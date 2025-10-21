.class public Lcom/facebook/react/animated/NativeAnimatedModule$s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/animated/NativeAnimatedModule$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/NativeAnimatedModule;->stopListeningToAnimatedNodeValue(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/animated/NativeAnimatedModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/animated/NativeAnimatedModule;I)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$s;->b:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 34340865
    .line 34340866
    iput p2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$s;->a:I

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Loh/n;)V
    .locals 3

    .line 19070976
    iget v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule$s;->a:I

    .line 19070977
    .line 19070978
    iget-object p1, p1, Loh/n;->a:Landroid/util/SparseArray;

    .line 19070979
    .line 19070980
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    check-cast p1, Loh/c;

    .line 19070985
    .line 19070986
    if-eqz p1, :cond_0

    .line 19070987
    .line 19070988
    instance-of v1, p1, Loh/u;

    .line 19070989
    .line 19070990
    if-eqz v1, :cond_0

    .line 19070991
    .line 19070992
    check-cast p1, Loh/u;

    .line 19070993
    .line 19070994
    const/4 v0, 0x0

    .line 19070995
    invoke-virtual {p1, v0}, Loh/u;->f(Loh/d;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void

    .line 19070999
    :cond_0
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 19071000
    .line 19071001
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071004
    .line 19071005
    .line 19071006
    const-string v2, "Animated node with tag "

    .line 19071007
    .line 19071008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071012
    .line 19071013
    .line 19071014
    const-string v0, " does not exists or is not a \'value\' node"

    .line 19071015
    .line 19071016
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071017
    .line 19071018
    .line 19071019
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071020
    .line 19071021
    .line 19071022
    move-result-object v0

    .line 19071023
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071024
    .line 19071025
    .line 19071026
    throw p1
.end method
