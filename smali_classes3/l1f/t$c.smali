.class public Ll1f/t$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1f/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ll1f/t;


# direct methods
.method public constructor <init>(Ll1f/t;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ll1f/t$c;->b:Ll1f/t;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34078720
    const-class v0, Ll1f/t$c;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Ll1f/t$c;->b:Ll1f/t;

    .line 34078732
    .line 34078733
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p1

    .line 34078737
    if-nez p1, :cond_1

    .line 34078738
    .line 34078739
    return-void

    .line 34078740
    :cond_1
    iget-object p1, p0, Ll1f/t$c;->b:Ll1f/t;

    .line 34078741
    .line 34078742
    const/4 p2, 0x0

    .line 34078743
    iput-boolean p2, p1, Ll1f/t;->x:Z

    .line 34078744
    .line 34078745
    iput p2, p1, Ll1f/t;->w:I

    .line 34078746
    .line 34078747
    iget-object p1, p1, Ll1f/t;->E:Ljava/lang/Runnable;

    .line 34078748
    .line 34078749
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 34078750
    .line 34078751
    .line 34078752
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34865152
    const-class v0, Ll1f/t$c;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result p1

    .line 34865160
    if-eqz p1, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    iget-object p1, p0, Ll1f/t$c;->b:Ll1f/t;

    .line 34865164
    .line 34865165
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34865166
    .line 34865167
    .line 34865168
    move-result-object p1

    .line 34865169
    if-nez p1, :cond_1

    .line 34865170
    .line 34865171
    return-void

    .line 34865172
    :cond_1
    iget-object p1, p0, Ll1f/t$c;->b:Ll1f/t;

    .line 34865173
    .line 34865174
    const/4 p2, 0x0

    .line 34865175
    iput-boolean p2, p1, Ll1f/t;->x:Z

    .line 34865176
    .line 34865177
    iget v0, p1, Ll1f/t;->w:I

    .line 34865178
    .line 34865179
    add-int/lit8 v0, v0, 0x1

    .line 34865180
    .line 34865181
    iput v0, p1, Ll1f/t;->w:I

    .line 34865182
    .line 34865183
    const/4 v1, 0x2

    .line 34865184
    if-ne v0, v1, :cond_3

    .line 34865185
    .line 34865186
    iput p2, p1, Ll1f/t;->w:I

    .line 34865187
    .line 34865188
    const/4 p2, 0x0

    .line 34865189
    new-instance v0, Ll1f/t$c$a;

    .line 34865190
    .line 34865191
    invoke-direct {v0, p0}, Ll1f/t$c$a;-><init>(Ll1f/t$c;)V

    .line 34865192
    .line 34865193
    .line 34865194
    iget-object v1, p0, Ll1f/t$c;->b:Ll1f/t;

    .line 34865195
    .line 34865196
    iget-boolean v1, v1, Ll1f/t;->y:Z

    .line 34865197
    .line 34865198
    if-eqz v1, :cond_2

    .line 34865199
    .line 34865200
    const-string v1, "featured api fail"

    .line 34865201
    .line 34865202
    goto :goto_0

    .line 34865203
    :cond_2
    const-string v1, "detail api fail"

    .line 34865204
    .line 34865205
    :goto_0
    invoke-virtual {p1, p2, v0, v1}, Ll1f/t;->Le(Lax7/k0;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34865206
    .line 34865207
    .line 34865208
    :cond_3
    iget-object p1, p0, Ll1f/t$c;->b:Ll1f/t;

    .line 34865209
    .line 34865210
    iget-object p1, p1, Ll1f/t;->E:Ljava/lang/Runnable;

    .line 34865211
    .line 34865212
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 34865213
    .line 34865214
    .line 34865215
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34078720
    const-class v0, Ll1f/t$c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Ll1f/t$c;->b:Ll1f/t;

    .line 34078732
    .line 34078733
    const-string p2, "onStartLoading"

    .line 34078734
    .line 34078735
    invoke-virtual {p1, p2}, Ll1f/t;->Ke(Ljava/lang/String;)V

    .line 34078736
    .line 34078737
    .line 34078738
    iget-object p1, p0, Ll1f/t$c;->b:Ll1f/t;

    .line 34078739
    .line 34078740
    const/4 p2, 0x1

    .line 34078741
    iput-boolean p2, p1, Ll1f/t;->x:Z

    .line 34078742
    .line 34078743
    iget-object p1, p1, Ll1f/t;->E:Ljava/lang/Runnable;

    .line 34078744
    .line 34078745
    invoke-static {}, Ll1f/j;->e()Ll1f/a;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p2

    .line 34078749
    iget p2, p2, Ll1f/a;->timeOutSec:I

    .line 34078750
    .line 34078751
    mul-int/lit16 p2, p2, 0x3e8

    .line 34078752
    .line 34078753
    int-to-long v0, p2

    .line 34078754
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34078755
    .line 34078756
    .line 34078757
    return-void
.end method
