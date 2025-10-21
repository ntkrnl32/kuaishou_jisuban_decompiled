.class public Lcom/facebook/react/animated/NativeAnimatedModule$u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/animated/NativeAnimatedModule$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/NativeAnimatedModule;->setAnimatedNodeValue(ID)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:Lcom/facebook/react/animated/NativeAnimatedModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/animated/NativeAnimatedModule;ID)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$u;->c:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 52363265
    .line 52363266
    iput p2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$u;->a:I

    .line 52363267
    .line 52363268
    iput-wide p3, p0, Lcom/facebook/react/animated/NativeAnimatedModule$u;->b:D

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
    .locals 5

    .line 21889024
    iget v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule$u;->a:I

    .line 21889025
    .line 21889026
    iget-wide v1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$u;->b:D

    .line 21889027
    .line 21889028
    iget-object v3, p1, Loh/n;->a:Landroid/util/SparseArray;

    .line 21889029
    .line 21889030
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v3

    .line 21889034
    check-cast v3, Loh/c;

    .line 21889035
    .line 21889036
    if-eqz v3, :cond_0

    .line 21889037
    .line 21889038
    instance-of v4, v3, Loh/u;

    .line 21889039
    .line 21889040
    if-eqz v4, :cond_0

    .line 21889041
    .line 21889042
    invoke-virtual {p1, v3}, Loh/n;->f(Loh/c;)V

    .line 21889043
    .line 21889044
    .line 21889045
    move-object v4, v3

    .line 21889046
    check-cast v4, Loh/u;

    .line 21889047
    .line 21889048
    iput-wide v1, v4, Loh/u;->f:D

    .line 21889049
    .line 21889050
    iget-object p1, p1, Loh/n;->c:Landroid/util/SparseArray;

    .line 21889051
    .line 21889052
    invoke-virtual {p1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21889053
    .line 21889054
    .line 21889055
    return-void

    .line 21889056
    :cond_0
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21889057
    .line 21889058
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889059
    .line 21889060
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889061
    .line 21889062
    .line 21889063
    const-string v2, "Animated node with tag "

    .line 21889064
    .line 21889065
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889066
    .line 21889067
    .line 21889068
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889069
    .line 21889070
    .line 21889071
    const-string v0, " does not exists or is not a \'value\' node"

    .line 21889072
    .line 21889073
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v0

    .line 21889080
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889081
    .line 21889082
    .line 21889083
    throw p1
.end method
