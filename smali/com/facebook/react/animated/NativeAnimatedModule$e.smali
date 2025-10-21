.class public Lcom/facebook/react/animated/NativeAnimatedModule$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/animated/NativeAnimatedModule$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/NativeAnimatedModule;->stopAnimation(I)V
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
    iput-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$e;->b:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 34340865
    .line 34340866
    iput p2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$e;->a:I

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
    .locals 5

    .line 21626880
    iget v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule$e;->a:I

    .line 21626881
    .line 21626882
    const/4 v1, 0x0

    .line 21626883
    const/4 v2, 0x0

    .line 21626884
    :goto_0
    iget-object v3, p1, Loh/n;->b:Landroid/util/SparseArray;

    .line 21626885
    .line 21626886
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 21626887
    .line 21626888
    .line 21626889
    move-result v3

    .line 21626890
    if-ge v2, v3, :cond_2

    .line 21626891
    .line 21626892
    iget-object v3, p1, Loh/n;->b:Landroid/util/SparseArray;

    .line 21626893
    .line 21626894
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21626895
    .line 21626896
    .line 21626897
    move-result-object v3

    .line 21626898
    check-cast v3, Loh/e;

    .line 21626899
    .line 21626900
    iget v4, v3, Loh/e;->d:I

    .line 21626901
    .line 21626902
    if-ne v4, v0, :cond_1

    .line 21626903
    .line 21626904
    iget-object v0, v3, Loh/e;->c:Lcom/facebook/react/bridge/Callback;

    .line 21626905
    .line 21626906
    if-eqz v0, :cond_0

    .line 21626907
    .line 21626908
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21626909
    .line 21626910
    .line 21626911
    move-result-object v0

    .line 21626912
    const-string v4, "finished"

    .line 21626913
    .line 21626914
    invoke-interface {v0, v4, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 21626915
    .line 21626916
    .line 21626917
    iget-object v3, v3, Loh/e;->c:Lcom/facebook/react/bridge/Callback;

    .line 21626918
    .line 21626919
    const/4 v4, 0x1

    .line 21626920
    new-array v4, v4, [Ljava/lang/Object;

    .line 21626921
    .line 21626922
    aput-object v0, v4, v1

    .line 21626923
    .line 21626924
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21626925
    .line 21626926
    .line 21626927
    :cond_0
    iget-object p1, p1, Loh/n;->b:Landroid/util/SparseArray;

    .line 21626928
    .line 21626929
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    .line 21626930
    .line 21626931
    .line 21626932
    goto :goto_1

    .line 21626933
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 21626934
    .line 21626935
    goto :goto_0

    .line 21626936
    :cond_2
    :goto_1
    return-void
.end method
