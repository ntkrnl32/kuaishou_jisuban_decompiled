.class public Lcom/facebook/react/animated/NativeAnimatedModule$r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/animated/NativeAnimatedModule$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/NativeAnimatedModule;->startListeningToAnimatedNodeValue(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loh/d;

.field public final synthetic c:Lcom/facebook/react/animated/NativeAnimatedModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/animated/NativeAnimatedModule;ILoh/d;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$r;->c:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 52363265
    .line 52363266
    iput p2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$r;->a:I

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/facebook/react/animated/NativeAnimatedModule$r;->b:Loh/d;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a(Loh/n;)V
    .locals 3

    .line 19070976
    iget v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule$r;->a:I

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$r;->b:Loh/d;

    .line 19070979
    .line 19070980
    iget-object p1, p1, Loh/n;->a:Landroid/util/SparseArray;

    .line 19070981
    .line 19070982
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    check-cast p1, Loh/c;

    .line 19070987
    .line 19070988
    if-eqz p1, :cond_0

    .line 19070989
    .line 19070990
    instance-of v2, p1, Loh/u;

    .line 19070991
    .line 19070992
    if-eqz v2, :cond_0

    .line 19070993
    .line 19070994
    check-cast p1, Loh/u;

    .line 19070995
    .line 19070996
    invoke-virtual {p1, v1}, Loh/u;->f(Loh/d;)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-void

    .line 19071000
    :cond_0
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 19071001
    .line 19071002
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071003
    .line 19071004
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071005
    .line 19071006
    .line 19071007
    const-string v2, "Animated node with tag "

    .line 19071008
    .line 19071009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071013
    .line 19071014
    .line 19071015
    const-string v0, " does not exists or is not a \'value\' node"

    .line 19071016
    .line 19071017
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071018
    .line 19071019
    .line 19071020
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071021
    .line 19071022
    .line 19071023
    move-result-object v0

    .line 19071024
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071025
    .line 19071026
    .line 19071027
    throw p1
.end method
