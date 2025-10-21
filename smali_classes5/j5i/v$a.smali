.class public Lj5i/v$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5i/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lj5i/v;


# direct methods
.method public constructor <init>(Lj5i/v;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lj5i/v$a;->b:Lj5i/v;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 34209792
    const-class v0, Lj5i/v$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lj5i/v$a;->b:Lj5i/v;

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    if-nez p1, :cond_1

    .line 34209810
    .line 34209811
    return-void

    .line 34209812
    :cond_1
    const/4 p1, 0x1

    .line 34209813
    if-ne p2, p1, :cond_2

    .line 34209814
    .line 34209815
    iget p1, p0, Lj5i/v$a;->a:I

    .line 34209816
    .line 34209817
    if-gez p1, :cond_2

    .line 34209818
    .line 34209819
    iget-object p1, p0, Lj5i/v$a;->b:Lj5i/v;

    .line 34209820
    .line 34209821
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209824
    .line 34209825
    .line 34209826
    const-string v0, "recycleView scroll state dragging Dy: "

    .line 34209827
    .line 34209828
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    .line 34209831
    iget v0, p0, Lj5i/v$a;->a:I

    .line 34209832
    .line 34209833
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p2

    .line 34209840
    invoke-virtual {p1, p2}, Lj5i/v;->Je(Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    :cond_2
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 51249152
    const-class v0, Lj5i/v$a;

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
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iput p3, p0, Lj5i/v$a;->a:I

    .line 51249168
    .line 51249169
    if-nez p3, :cond_1

    .line 51249170
    .line 51249171
    if-nez p2, :cond_1

    .line 51249172
    .line 51249173
    return-void

    .line 51249174
    :cond_1
    const/4 p1, 0x0

    .line 51249175
    iput p1, p0, Lj5i/v$a;->a:I

    .line 51249176
    .line 51249177
    iget-object p2, p0, Lj5i/v$a;->b:Lj5i/v;

    .line 51249178
    .line 51249179
    iget-object p2, p2, Lj5i/v;->v:Lydi/q;

    .line 51249180
    .line 51249181
    invoke-interface {p2}, Lydi/q;->n()Lqvh/i;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p2

    .line 51249185
    instance-of v0, p2, Ld7i/a0;

    .line 51249186
    .line 51249187
    if-eqz v0, :cond_2

    .line 51249188
    .line 51249189
    check-cast p2, Ld7i/a0;

    .line 51249190
    .line 51249191
    invoke-virtual {p2}, Ld7i/a0;->P3()Z

    .line 51249192
    .line 51249193
    .line 51249194
    move-result p1

    .line 51249195
    :cond_2
    if-eqz p1, :cond_3

    .line 51249196
    .line 51249197
    if-ltz p3, :cond_4

    .line 51249198
    .line 51249199
    :cond_3
    iget-object p1, p0, Lj5i/v$a;->b:Lj5i/v;

    .line 51249200
    .line 51249201
    const-string p2, "recyclerView scroll"

    .line 51249202
    .line 51249203
    invoke-virtual {p1, p2}, Lj5i/v;->Je(Ljava/lang/String;)V

    .line 51249204
    .line 51249205
    .line 51249206
    :cond_4
    return-void
.end method
