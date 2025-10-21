.class public abstract Llci/c;
.super Ldci/d;
.source "kSourceFile"


# static fields
.field public static final g:I


# instance fields
.field public f:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const v0, 0x7f06007b

    .line 524289
    .line 524290
    .line 524291
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524292
    .line 524293
    .line 524294
    move-result v0

    .line 524295
    sput v0, Llci/c;->g:I

    .line 524296
    .line 524297
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ldci/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public B4()V
    .locals 2

    .line 524288
    const-class v0, Llci/c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Ldci/d;->B4()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public Sl(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V
    .locals 6

    .line 51249152
    const-class v0, Llci/c;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-super {p0, p1, p2, p3}, Ldci/d;->Sl(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V

    .line 51249168
    .line 51249169
    .line 51249170
    iget-object p1, p0, Ldci/d;->c:Lcom/yxcorp/gifshow/pymk/f;

    .line 51249171
    .line 51249172
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 51249173
    .line 51249174
    .line 51249175
    move-result p1

    .line 51249176
    if-eqz p1, :cond_1

    .line 51249177
    .line 51249178
    invoke-virtual {p0}, Llci/c;->e()V

    .line 51249179
    .line 51249180
    .line 51249181
    :cond_1
    return-void
.end method

.method public b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lbci/i;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lbci/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Leci/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d(Lcom/yxcorp/gifshow/pymk/f;Lio/reactivex/Observable;)Lybi/h$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/pymk/f;",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;)",
            "Lybi/h$b;"
        }
    .end annotation

    .line 34209792
    const-class v0, Llci/c;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lybi/h$b;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Lybi/h$b;

    .line 34209808
    .line 34209809
    const/4 v1, 0x0

    .line 34209810
    const/4 v2, 0x1

    .line 34209811
    invoke-direct {v0, v1, p1, v2, p2}, Lybi/h$b;-><init>(Lls/x;Lcom/yxcorp/gifshow/pymk/f;ZLio/reactivex/Observable;)V

    .line 34209812
    .line 34209813
    .line 34209814
    const/16 p1, 0xf

    .line 34209815
    .line 34209816
    invoke-virtual {p0}, Llci/c;->b()Ljava/lang/Class;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p2

    .line 34209820
    invoke-virtual {v0, p1, p2}, Lybi/h$b;->f(ILjava/lang/Class;)Lybi/h$b;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    new-instance p2, Lybi/b$b;

    .line 34209825
    .line 34209826
    invoke-direct {p2}, Lybi/b$b;-><init>()V

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {p2, v2}, Lybi/b$b;->i(Z)Lybi/b$b;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {p1, p2}, Lybi/h$b;->m(Lybi/b$b;)Lybi/h$b;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p1, v2}, Lybi/h$b;->o(I)Lybi/h$b;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {p0}, Llci/c;->c()Leci/a;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p2

    .line 34209842
    invoke-virtual {p1, p2}, Lybi/h$b;->j(Leci/a;)Lybi/h$b;

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-virtual {p1, p0}, Lybi/h$b;->r(Ldci/d;)Lybi/h$b;

    .line 34209846
    .line 34209847
    .line 34209848
    return-object p1
.end method

.method public abstract e()V
.end method

.method public u6(Lcom/kwai/framework/model/user/RecoUser;Lybi/h;Landroid/view/View;)V
    .locals 6

    .line 50331648
    const-class v4, Llci/c;

    .line 50331649
    .line 50331650
    const-string v5, "2"

    .line 50331651
    .line 50331652
    move-object v0, p1

    .line 50331653
    move-object v1, p2

    .line 50331654
    move-object v2, p3

    .line 50331655
    move-object v3, p0

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    return-void
.end method
