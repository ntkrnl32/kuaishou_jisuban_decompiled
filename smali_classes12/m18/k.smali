.class public final Lm18/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;ILjava/lang/String;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;I",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lm18/k;->b:Landroid/util/SparseArray;

    iput p2, p0, Lm18/k;->c:I

    iput-object p3, p0, Lm18/k;->d:Ljava/lang/String;

    iput-object p4, p0, Lm18/k;->e:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    const-class v0, Lm18/k;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lm18/k;->b:Landroid/util/SparseArray;

    .line 131084
    .line 131085
    iget v1, p0, Lm18/k;->c:I

    .line 131086
    .line 131087
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Landroidx/collection/ArrayMap;

    .line 131095
    .line 131096
    iget-object v1, p0, Lm18/k;->d:Ljava/lang/String;

    .line 131097
    .line 131098
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    iget-object v0, p0, Lm18/k;->e:Lqfk/a;

    .line 131102
    .line 131103
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 131104
    .line 131105
    .line 131106
    return-void
.end method
