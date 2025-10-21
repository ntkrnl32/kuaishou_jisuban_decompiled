.class public Lcom/facebook/react/animated/NativeAnimatedModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/animated/NativeAnimatedModule$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/NativeAnimatedModule;->setAnimatedNodeOffset(ID)V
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
    iput-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$a;->c:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 52363265
    .line 52363266
    iput p2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$a;->a:I

    .line 52363267
    .line 52363268
    iput-wide p3, p0, Lcom/facebook/react/animated/NativeAnimatedModule$a;->b:D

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

    .line 21626880
    iget v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule$a;->a:I

    .line 21626881
    .line 21626882
    iget-wide v1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$a;->b:D

    .line 21626883
    .line 21626884
    iget-object v3, p1, Loh/n;->a:Landroid/util/SparseArray;

    .line 21626885
    .line 21626886
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21626887
    .line 21626888
    .line 21626889
    move-result-object v3

    .line 21626890
    check-cast v3, Loh/c;

    .line 21626891
    .line 21626892
    if-eqz v3, :cond_0

    .line 21626893
    .line 21626894
    instance-of v4, v3, Loh/u;

    .line 21626895
    .line 21626896
    if-eqz v4, :cond_0

    .line 21626897
    .line 21626898
    move-object v4, v3

    .line 21626899
    check-cast v4, Loh/u;

    .line 21626900
    .line 21626901
    iput-wide v1, v4, Loh/u;->g:D

    .line 21626902
    .line 21626903
    iget-object p1, p1, Loh/n;->c:Landroid/util/SparseArray;

    .line 21626904
    .line 21626905
    invoke-virtual {p1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21626906
    .line 21626907
    .line 21626908
    return-void

    .line 21626909
    :cond_0
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21626910
    .line 21626911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21626912
    .line 21626913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626914
    .line 21626915
    .line 21626916
    const-string v2, "Animated node with tag "

    .line 21626917
    .line 21626918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626919
    .line 21626920
    .line 21626921
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21626922
    .line 21626923
    .line 21626924
    const-string v0, " does not exists or is not a \'value\' node"

    .line 21626925
    .line 21626926
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626927
    .line 21626928
    .line 21626929
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626930
    .line 21626931
    .line 21626932
    move-result-object v0

    .line 21626933
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21626934
    .line 21626935
    .line 21626936
    throw p1
.end method
