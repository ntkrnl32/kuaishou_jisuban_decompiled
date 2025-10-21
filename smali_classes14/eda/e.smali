.class public Leda/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/view/View;

.field public final c:I

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 16777216
    const/4 v0, -0x1

    .line 16777217
    invoke-direct {p0, p1, v0}, Leda/e;-><init>(Landroid/view/View;I)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, -0x1

    .line 33882116
    iput v0, p0, Leda/e;->e:I

    .line 33882117
    .line 33882118
    iput-object p1, p0, Leda/e;->b:Landroid/view/View;

    .line 33882119
    .line 33882120
    iput p2, p0, Leda/e;->c:I

    .line 33882121
    .line 33882122
    new-instance p2, Landroid/util/SparseArray;

    .line 33882123
    .line 33882124
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 33882125
    .line 33882126
    .line 33882127
    iput-object p2, p0, Leda/e;->d:Landroid/util/SparseArray;

    .line 33882128
    .line 33882129
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33882130
    .line 33882131
    .line 33882132
    return-void
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Leda/e;->d:Landroid/util/SparseArray;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    check-cast v0, Landroid/view/View;

    .line 16777223
    .line 16777224
    if-nez v0, :cond_0

    .line 16777225
    .line 16777226
    iget-object v0, p0, Leda/e;->b:Landroid/view/View;

    .line 16777227
    .line 16777228
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    iget-object v1, p0, Leda/e;->d:Landroid/util/SparseArray;

    .line 16777233
    .line 16777234
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    :cond_0
    return-object v0
.end method
