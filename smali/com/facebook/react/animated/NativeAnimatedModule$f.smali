.class public Lcom/facebook/react/animated/NativeAnimatedModule$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/animated/NativeAnimatedModule$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/NativeAnimatedModule;->connectAnimatedNodes(II)V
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
    iput-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$f;->c:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 52363265
    .line 52363266
    iput p2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$f;->a:I

    .line 52363267
    .line 52363268
    iput p3, p0, Lcom/facebook/react/animated/NativeAnimatedModule$f;->b:I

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
    iget v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule$f;->a:I

    .line 21889025
    .line 21889026
    iget v1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$f;->b:I

    .line 21889027
    .line 21889028
    iget-object v2, p1, Loh/n;->a:Landroid/util/SparseArray;

    .line 21889029
    .line 21889030
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v2

    .line 21889034
    check-cast v2, Loh/c;

    .line 21889035
    .line 21889036
    const-string v3, " does not exists"

    .line 21889037
    .line 21889038
    const-string v4, "Animated node with tag "

    .line 21889039
    .line 21889040
    if-eqz v2, :cond_2

    .line 21889041
    .line 21889042
    iget-object v0, p1, Loh/n;->a:Landroid/util/SparseArray;

    .line 21889043
    .line 21889044
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v0

    .line 21889048
    check-cast v0, Loh/c;

    .line 21889049
    .line 21889050
    if-eqz v0, :cond_1

    .line 21889051
    .line 21889052
    iget-object v3, v2, Loh/c;->a:Ljava/util/List;

    .line 21889053
    .line 21889054
    if-nez v3, :cond_0

    .line 21889055
    .line 21889056
    new-instance v3, Ljava/util/ArrayList;

    .line 21889057
    .line 21889058
    const/4 v4, 0x1

    .line 21889059
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21889060
    .line 21889061
    .line 21889062
    iput-object v3, v2, Loh/c;->a:Ljava/util/List;

    .line 21889063
    .line 21889064
    :cond_0
    iget-object v3, v2, Loh/c;->a:Ljava/util/List;

    .line 21889065
    .line 21889066
    invoke-static {v3}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889067
    .line 21889068
    .line 21889069
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21889070
    .line 21889071
    .line 21889072
    invoke-virtual {v0, v2}, Loh/c;->b(Loh/c;)V

    .line 21889073
    .line 21889074
    .line 21889075
    iget-object p1, p1, Loh/n;->c:Landroid/util/SparseArray;

    .line 21889076
    .line 21889077
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21889078
    .line 21889079
    .line 21889080
    return-void

    .line 21889081
    :cond_1
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21889082
    .line 21889083
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889084
    .line 21889085
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889086
    .line 21889087
    .line 21889088
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889089
    .line 21889090
    .line 21889091
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889092
    .line 21889093
    .line 21889094
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889095
    .line 21889096
    .line 21889097
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889098
    .line 21889099
    .line 21889100
    move-result-object v0

    .line 21889101
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889102
    .line 21889103
    .line 21889104
    throw p1

    .line 21889105
    :cond_2
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21889106
    .line 21889107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889108
    .line 21889109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889110
    .line 21889111
    .line 21889112
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889113
    .line 21889114
    .line 21889115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889116
    .line 21889117
    .line 21889118
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889119
    .line 21889120
    .line 21889121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889122
    .line 21889123
    .line 21889124
    move-result-object v0

    .line 21889125
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889126
    .line 21889127
    .line 21889128
    throw p1
.end method
