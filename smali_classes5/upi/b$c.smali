.class public final Lupi/b$c;
.super Lk2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lupi/b;->e(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lupi/b;


# direct methods
.method public constructor <init>(Lupi/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lupi/b$c;->d:Lupi/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lk2/a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;Ll2/d;)V
    .locals 2

    .line 34209792
    const-class v0, Lupi/b$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "host"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "info"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-super {p0, p1, p2}, Lk2/a;->f(Landroid/view/View;Ll2/d;)V

    .line 34209814
    .line 34209815
    .line 34209816
    iget-object p1, p0, Lupi/b$c;->d:Lupi/b;

    .line 34209817
    .line 34209818
    iget-boolean p1, p1, Lupi/b;->e:Z

    .line 34209819
    .line 34209820
    if-eqz p1, :cond_1

    .line 34209821
    .line 34209822
    const/high16 p1, 0x100000

    .line 34209823
    .line 34209824
    invoke-virtual {p2, p1}, Ll2/d;->a(I)V

    .line 34209825
    .line 34209826
    .line 34209827
    const/4 p1, 0x1

    .line 34209828
    invoke-virtual {p2, p1}, Ll2/d;->g0(Z)V

    .line 34209829
    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    const/4 p1, 0x0

    .line 34209833
    invoke-virtual {p2, p1}, Ll2/d;->g0(Z)V

    .line 34209834
    .line 34209835
    .line 34209836
    :goto_0
    return-void
.end method

.method public h(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 6

    .line 51249152
    const-class v0, Lupi/b$c;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    const-string v0, "host"

    .line 51249176
    .line 51249177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    const-string v0, "args"

    .line 51249181
    .line 51249182
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249183
    .line 51249184
    .line 51249185
    const/high16 v0, 0x100000

    .line 51249186
    .line 51249187
    if-ne p2, v0, :cond_1

    .line 51249188
    .line 51249189
    iget-object v0, p0, Lupi/b$c;->d:Lupi/b;

    .line 51249190
    .line 51249191
    iget-boolean v1, v0, Lupi/b;->e:Z

    .line 51249192
    .line 51249193
    if-eqz v1, :cond_1

    .line 51249194
    .line 51249195
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 51249196
    .line 51249197
    .line 51249198
    const/4 p1, 0x1

    .line 51249199
    return p1

    .line 51249200
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lk2/a;->h(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 51249201
    .line 51249202
    .line 51249203
    move-result p1

    .line 51249204
    return p1
.end method
