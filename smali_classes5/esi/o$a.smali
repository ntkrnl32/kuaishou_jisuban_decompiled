.class public Lesi/o$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lesi/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lesi/o;


# direct methods
.method public constructor <init>(Lesi/o;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lesi/o$a;->a:Lesi/o;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lesi/o$a;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p2

    .line 51249164
    if-eqz p2, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object p2, p0, Lesi/o$a;->a:Lesi/o;

    .line 51249168
    .line 51249169
    iget-boolean p2, p2, Lesi/o;->y:Z

    .line 51249170
    .line 51249171
    if-eqz p2, :cond_1

    .line 51249172
    .line 51249173
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p2

    .line 51249177
    const/4 p3, 0x0

    .line 51249178
    new-array p3, p3, [Ljava/lang/Object;

    .line 51249179
    .line 51249180
    const-string v0, "TrendingListInfoShowLoggerPresenter"

    .line 51249181
    .line 51249182
    const-string v1, "mOnScrollListener expose"

    .line 51249183
    .line 51249184
    invoke-virtual {p2, v0, v1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249185
    .line 51249186
    .line 51249187
    iget-object p2, p0, Lesi/o$a;->a:Lesi/o;

    .line 51249188
    .line 51249189
    invoke-virtual {p2, p1}, Lesi/o;->Je(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 51249190
    .line 51249191
    .line 51249192
    :cond_1
    return-void
.end method
