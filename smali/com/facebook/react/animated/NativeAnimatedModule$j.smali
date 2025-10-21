.class public Lcom/facebook/react/animated/NativeAnimatedModule$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/animated/NativeAnimatedModule$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/NativeAnimatedModule;->restoreDefaultValues(I)V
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
    iput-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$j;->b:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 34340865
    .line 34340866
    iput p2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$j;->a:I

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

    .line 21889024
    iget v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule$j;->a:I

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
    if-nez p1, :cond_0

    .line 21889035
    .line 21889036
    goto :goto_1

    .line 21889037
    :cond_0
    instance-of v0, p1, Loh/o;

    .line 21889038
    .line 21889039
    if-eqz v0, :cond_2

    .line 21889040
    .line 21889041
    check-cast p1, Loh/o;

    .line 21889042
    .line 21889043
    iget-object v0, p1, Loh/o;->i:Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 21889044
    .line 21889045
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaOnlyMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v0

    .line 21889049
    :goto_0
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v1

    .line 21889053
    if-eqz v1, :cond_1

    .line 21889054
    .line 21889055
    iget-object v1, p1, Loh/o;->i:Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 21889056
    .line 21889057
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v2

    .line 21889061
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/JavaOnlyMap;->putNull(Ljava/lang/String;)V

    .line 21889062
    .line 21889063
    .line 21889064
    goto :goto_0

    .line 21889065
    :cond_1
    iget-object v0, p1, Loh/o;->g:Lcom/facebook/react/bridge/UIManager;

    .line 21889066
    .line 21889067
    iget v1, p1, Loh/o;->e:I

    .line 21889068
    .line 21889069
    iget-object p1, p1, Loh/o;->i:Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 21889070
    .line 21889071
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/UIManager;->synchronouslyUpdateViewOnUIThread(ILcom/facebook/react/bridge/ReadableMap;)V

    .line 21889072
    .line 21889073
    .line 21889074
    :goto_1
    return-void

    .line 21889075
    :cond_2
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21889076
    .line 21889077
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889078
    .line 21889079
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889080
    .line 21889081
    .line 21889082
    const-string v1, "Animated node connected to view should beof type "

    .line 21889083
    .line 21889084
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889085
    .line 21889086
    .line 21889087
    const-class v1, Loh/o;

    .line 21889088
    .line 21889089
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object v1

    .line 21889093
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889094
    .line 21889095
    .line 21889096
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889097
    .line 21889098
    .line 21889099
    move-result-object v0

    .line 21889100
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889101
    .line 21889102
    .line 21889103
    throw p1
.end method
