.class public Lcom/facebook/react/animated/NativeAnimatedModule$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/animated/NativeAnimatedModule$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/NativeAnimatedModule;->disconnectAnimatedNodeFromView(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/facebook/react/animated/NativeAnimatedModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/animated/NativeAnimatedModule;II)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$i;->c:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 52363265
    .line 52363266
    iput p2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$i;->a:I

    .line 52363267
    .line 52363268
    iput p3, p0, Lcom/facebook/react/animated/NativeAnimatedModule$i;->b:I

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

    .line 21889024
    iget v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule$i;->a:I

    .line 21889025
    .line 21889026
    iget v1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$i;->b:I

    .line 21889027
    .line 21889028
    iget-object p1, p1, Loh/n;->a:Landroid/util/SparseArray;

    .line 21889029
    .line 21889030
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object p1

    .line 21889034
    check-cast p1, Loh/c;

    .line 21889035
    .line 21889036
    if-eqz p1, :cond_2

    .line 21889037
    .line 21889038
    instance-of v0, p1, Loh/o;

    .line 21889039
    .line 21889040
    if-eqz v0, :cond_1

    .line 21889041
    .line 21889042
    check-cast p1, Loh/o;

    .line 21889043
    .line 21889044
    iget v0, p1, Loh/o;->e:I

    .line 21889045
    .line 21889046
    if-ne v0, v1, :cond_0

    .line 21889047
    .line 21889048
    const/4 v0, -0x1

    .line 21889049
    iput v0, p1, Loh/o;->e:I

    .line 21889050
    .line 21889051
    return-void

    .line 21889052
    :cond_0
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21889053
    .line 21889054
    const-string v0, "Attempting to disconnect view that has not been connected with the given animated node"

    .line 21889055
    .line 21889056
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889057
    .line 21889058
    .line 21889059
    throw p1

    .line 21889060
    :cond_1
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21889061
    .line 21889062
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889063
    .line 21889064
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889065
    .line 21889066
    .line 21889067
    const-string v1, "Animated node connected to view should beof type "

    .line 21889068
    .line 21889069
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889070
    .line 21889071
    .line 21889072
    const-class v1, Loh/o;

    .line 21889073
    .line 21889074
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v1

    .line 21889078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object v0

    .line 21889085
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889086
    .line 21889087
    .line 21889088
    throw p1

    .line 21889089
    :cond_2
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21889090
    .line 21889091
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889092
    .line 21889093
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889094
    .line 21889095
    .line 21889096
    const-string v2, "Animated node with tag "

    .line 21889097
    .line 21889098
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889099
    .line 21889100
    .line 21889101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889102
    .line 21889103
    .line 21889104
    const-string v0, " does not exists"

    .line 21889105
    .line 21889106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889107
    .line 21889108
    .line 21889109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889110
    .line 21889111
    .line 21889112
    move-result-object v0

    .line 21889113
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889114
    .line 21889115
    .line 21889116
    throw p1
.end method
