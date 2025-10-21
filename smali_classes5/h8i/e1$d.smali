.class public final Lh8i/e1$d;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/e1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh8i/e1;


# direct methods
.method public constructor <init>(Lh8i/e1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/e1$d;->a:Lh8i/e1;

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

    .line 51249152
    const-class v0, Lh8i/e1$d;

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
    const-string p2, "recyclerView"

    .line 51249168
    .line 51249169
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    iget-object p1, p0, Lh8i/e1$d;->a:Lh8i/e1;

    .line 51249173
    .line 51249174
    iget-boolean p2, p1, Lh8i/e1;->y:Z

    .line 51249175
    .line 51249176
    if-eqz p2, :cond_1

    .line 51249177
    .line 51249178
    iget-wide p2, p1, Lh8i/e1;->z:J

    .line 51249179
    .line 51249180
    const-wide/16 v0, 0x0

    .line 51249181
    .line 51249182
    cmp-long v2, p2, v0

    .line 51249183
    .line 51249184
    if-nez v2, :cond_1

    .line 51249185
    .line 51249186
    invoke-virtual {p1}, Lh8i/e1;->Le()Z

    .line 51249187
    .line 51249188
    .line 51249189
    move-result p1

    .line 51249190
    if-eqz p1, :cond_1

    .line 51249191
    .line 51249192
    iget-object p1, p0, Lh8i/e1$d;->a:Lh8i/e1;

    .line 51249193
    .line 51249194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-wide p2

    .line 51249198
    iput-wide p2, p1, Lh8i/e1;->z:J

    .line 51249199
    .line 51249200
    :cond_1
    return-void
.end method
