.class public Lcom/facebook/react/animated/NativeAnimatedModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/animated/NativeAnimatedModule$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/NativeAnimatedModule;->extractAnimatedNodeOffset(I)V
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
    iput-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$c;->b:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 34340865
    .line 34340866
    iput p2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$c;->a:I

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
    .locals 4

    .line 21889024
    iget v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule$c;->a:I

    .line 21889025
    .line 21889026
    iget-object p1, p1, Loh/n;->a:Landroid/util/SparseArray;

    .line 21889027
    .line 21889028
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object p1

    .line 21889032
    check-cast p1, Loh/c;

    .line 21889033
    .line 21889034
    if-eqz p1, :cond_0

    .line 21889035
    .line 21889036
    instance-of v1, p1, Loh/u;

    .line 21889037
    .line 21889038
    if-eqz v1, :cond_0

    .line 21889039
    .line 21889040
    check-cast p1, Loh/u;

    .line 21889041
    .line 21889042
    iget-wide v0, p1, Loh/u;->g:D

    .line 21889043
    .line 21889044
    iget-wide v2, p1, Loh/u;->f:D

    .line 21889045
    .line 21889046
    add-double/2addr v0, v2

    .line 21889047
    iput-wide v0, p1, Loh/u;->g:D

    .line 21889048
    .line 21889049
    const-wide/16 v0, 0x0

    .line 21889050
    .line 21889051
    iput-wide v0, p1, Loh/u;->f:D

    .line 21889052
    .line 21889053
    return-void

    .line 21889054
    :cond_0
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21889055
    .line 21889056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889057
    .line 21889058
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889059
    .line 21889060
    .line 21889061
    const-string v2, "Animated node with tag "

    .line 21889062
    .line 21889063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889064
    .line 21889065
    .line 21889066
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889067
    .line 21889068
    .line 21889069
    const-string v0, " does not exists or is not a \'value\' node"

    .line 21889070
    .line 21889071
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889072
    .line 21889073
    .line 21889074
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v0

    .line 21889078
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889079
    .line 21889080
    .line 21889081
    throw p1
.end method
