.class public abstract Lox7/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lox7/g1;
.implements Lox7/o1;


# instance fields
.field public A:I

.field public B:Z

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public K:I

.field public L:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public M:I

.field public N:I

.field public O:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Ljava/lang/String;

.field public R:Z

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Ljava/lang/String;

.field public a0:I

.field public b:Ljava/lang/String;

.field public final b0:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public c0:Z

.field public d:Ljava/lang/String;

.field public d0:I

.field public e:Z

.field public e0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public f0:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public g0:Ljava/lang/String;

.field public h:I

.field public h0:Landroid/graphics/Bitmap;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lfek/a;

.field public p:Llx7/g;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17629184
    const-string v0, "type"

    .line 17629185
    .line 17629186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629187
    .line 17629188
    .line 17629189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17629190
    .line 17629191
    .line 17629192
    iput-object p1, p0, Lox7/n1;->a:Ljava/lang/String;

    .line 17629193
    .line 17629194
    const-string p1, ""

    .line 17629195
    .line 17629196
    iput-object p1, p0, Lox7/n1;->b:Ljava/lang/String;

    .line 17629197
    .line 17629198
    iput-object p1, p0, Lox7/n1;->c:Ljava/lang/String;

    .line 17629199
    .line 17629200
    iput-object p1, p0, Lox7/n1;->d:Ljava/lang/String;

    .line 17629201
    .line 17629202
    iput-object p1, p0, Lox7/n1;->f:Ljava/lang/String;

    .line 17629203
    .line 17629204
    iput-object p1, p0, Lox7/n1;->g:Ljava/lang/String;

    .line 17629205
    .line 17629206
    const v0, 0x7f0518a9

    .line 17629207
    .line 17629208
    .line 17629209
    iput v0, p0, Lox7/n1;->h:I

    .line 17629210
    .line 17629211
    new-instance v0, Lfek/a;

    .line 17629212
    .line 17629213
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17629214
    .line 17629215
    .line 17629216
    iput-object v0, p0, Lox7/n1;->o:Lfek/a;

    .line 17629217
    .line 17629218
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v0

    .line 17629222
    iput-object v0, p0, Lox7/n1;->C:Ljava/util/List;

    .line 17629223
    .line 17629224
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v0

    .line 17629228
    iput-object v0, p0, Lox7/n1;->D:Ljava/util/List;

    .line 17629229
    .line 17629230
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v0

    .line 17629234
    iput-object v0, p0, Lox7/n1;->E:Ljava/util/List;

    .line 17629235
    .line 17629236
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object v0

    .line 17629240
    iput-object v0, p0, Lox7/n1;->F:Ljava/util/List;

    .line 17629241
    .line 17629242
    iput-object p1, p0, Lox7/n1;->Q:Ljava/lang/String;

    .line 17629243
    .line 17629244
    const/4 v0, 0x1

    .line 17629245
    iput-boolean v0, p0, Lox7/n1;->R:Z

    .line 17629246
    .line 17629247
    const/4 v1, -0x1

    .line 17629248
    iput v1, p0, Lox7/n1;->S:I

    .line 17629249
    .line 17629250
    iput-boolean v0, p0, Lox7/n1;->X:Z

    .line 17629251
    .line 17629252
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17629253
    .line 17629254
    .line 17629255
    move-result-object v0

    .line 17629256
    const-string v1, "create<Boolean>()"

    .line 17629257
    .line 17629258
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629259
    .line 17629260
    .line 17629261
    iput-object v0, p0, Lox7/n1;->b0:Lio/reactivex/subjects/PublishSubject;

    .line 17629262
    .line 17629263
    new-instance v0, Ljava/util/ArrayList;

    .line 17629264
    .line 17629265
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17629266
    .line 17629267
    .line 17629268
    iput-object v0, p0, Lox7/n1;->e0:Ljava/util/List;

    .line 17629269
    .line 17629270
    iput-object p1, p0, Lox7/n1;->f0:Ljava/lang/String;

    .line 17629271
    .line 17629272
    iput-object p1, p0, Lox7/n1;->g0:Ljava/lang/String;

    .line 17629273
    .line 17629274
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 65536
    iget v0, p0, Lox7/n1;->x:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final A0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->w:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final B()I
    .locals 1

    .line 65536
    iget v0, p0, Lox7/n1;->y:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final B0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->v:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final C()I
    .locals 1

    .line 65536
    iget v0, p0, Lox7/n1;->r:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final C0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->x:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final D()I
    .locals 1

    .line 65536
    iget v0, p0, Lox7/n1;->s:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final D0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->y:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final E()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lox7/n1;->R:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final E0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->r:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final F()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lox7/n1;->e0:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final F0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->s:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final G()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lox7/n1;->z:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final G0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->A:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final H()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lox7/n1;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final H0(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lox7/n1;->R:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final I()I
    .locals 1

    .line 65536
    iget v0, p0, Lox7/n1;->S:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final I0(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lox7/n1;->z:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final J()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lox7/n1;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lox7/n1;->n0()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    iget-object v0, p0, Lox7/n1;->d:Ljava/lang/String;

    .line 131094
    .line 131095
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-nez v0, :cond_1

    .line 131100
    .line 131101
    iget-object v0, p0, Lox7/n1;->d:Ljava/lang/String;

    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    iget-object v0, p0, Lox7/n1;->c:Ljava/lang/String;

    .line 131105
    .line 131106
    :goto_0
    return-object v0
.end method

.method public final J0(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lox7/n1;->e:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final K()I
    .locals 1

    .line 65536
    iget v0, p0, Lox7/n1;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final K0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->V:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final L()I
    .locals 2

    .line 131072
    const-class v0, Lox7/n1;

    .line 131073
    .line 131074
    const-string v1, "18"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lox7/n1;->n0()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    iget v0, p0, Lox7/n1;->k:I

    .line 131098
    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    goto :goto_0

    .line 131102
    :cond_1
    iget v0, p0, Lox7/n1;->j:I

    .line 131103
    .line 131104
    :goto_0
    return v0
.end method

.method public final L0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->S:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final M()Llx7/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lox7/n1;->p:Llx7/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final M0(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lox7/n1;->B:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final N()I
    .locals 1

    .line 65536
    iget v0, p0, Lox7/n1;->T:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final N0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->j:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final O()I
    .locals 1

    .line 65536
    iget v0, p0, Lox7/n1;->U:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final O0(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/n1;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lox7/n1;->c:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lox7/n1;->f0:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final P0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lox7/n1;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lox7/n1;->C:Ljava/util/List;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final Q()I
    .locals 1

    .line 65536
    iget v0, p0, Lox7/n1;->a0:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final Q0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->T:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final R()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lox7/n1;->W:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final R0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->U:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public S()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final S0(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/n1;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lox7/n1;->f0:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final T()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lox7/n1;->Y:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final T0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->a0:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final U()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lox7/n1;->L:Lqfk/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public U0(Z)V
    .locals 0

    return-void
.end method

.method public final V()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lox7/n1;->H:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final V0(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lox7/n1;->n:Lqfk/a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final W()I
    .locals 1

    .line 65536
    iget v0, p0, Lox7/n1;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final W0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->k:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final X()I
    .locals 1

    .line 65536
    iget v0, p0, Lox7/n1;->l:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final X0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->m:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final Y()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lox7/n1;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lox7/n1;->n0()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    iget-object v0, p0, Lox7/n1;->g:Ljava/lang/String;

    .line 131094
    .line 131095
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-nez v0, :cond_1

    .line 131100
    .line 131101
    iget-object v0, p0, Lox7/n1;->g:Ljava/lang/String;

    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    iget-object v0, p0, Lox7/n1;->f:Ljava/lang/String;

    .line 131105
    .line 131106
    :goto_0
    return-object v0
.end method

.method public final Y0(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lox7/n1;->W:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final Z()I
    .locals 2

    .line 131072
    const-class v0, Lox7/n1;

    .line 131073
    .line 131074
    const-string v1, "17"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lox7/n1;->n0()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    iget v0, p0, Lox7/n1;->i:I

    .line 131098
    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    goto :goto_0

    .line 131102
    :cond_1
    iget v0, p0, Lox7/n1;->h:I

    .line 131103
    .line 131104
    :goto_0
    return v0
.end method

.method public final Z0(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lox7/n1;->Z:Lqfk/a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public a(Lqx7/c;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lox7/n1;

    .line 33816577
    .line 33816578
    const-string v1, "34"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public final a0()I
    .locals 2

    .line 131072
    const-class v0, Lox7/n1;

    .line 131073
    .line 131074
    const-string v1, "19"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lox7/n1;->n0()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    iget v0, p0, Lox7/n1;->m:I

    .line 131098
    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    goto :goto_0

    .line 131102
    :cond_1
    iget v0, p0, Lox7/n1;->l:I

    .line 131103
    .line 131104
    :goto_0
    return v0
.end method

.method public final a1(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lox7/n1;->Y:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final b0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lox7/n1;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b1(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lox7/n1;->X:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lox7/n1;

    .line 33816577
    .line 33816578
    const-string v1, "31"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "item"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p1, "panel"

    .line 33816593
    .line 33816594
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public c0()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final c1(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lox7/n1;->L:Lqfk/a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final d0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lox7/n1;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d1(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lox7/n1;->H:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final e0()I
    .locals 1

    .line 65536
    iget v0, p0, Lox7/n1;->N:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e1(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->h:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lox7/n1;

    .line 17170433
    .line 17170434
    const-string v1, "22"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-ne p0, p1, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x1

    .line 17170454
    return p1

    .line 17170455
    :cond_1
    instance-of v0, p1, Lox7/n1;

    .line 17170456
    .line 17170457
    if-nez v0, :cond_2

    .line 17170458
    .line 17170459
    const/4 p1, 0x0

    .line 17170460
    return p1

    .line 17170461
    :cond_2
    iget-object v0, p0, Lox7/n1;->a:Ljava/lang/String;

    .line 17170462
    .line 17170463
    check-cast p1, Lox7/n1;

    .line 17170464
    .line 17170465
    iget-object p1, p1, Lox7/n1;->a:Ljava/lang/String;

    .line 17170466
    .line 17170467
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    return p1
.end method

.method public f(Llx7/g;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/n1;

    .line 17104897
    .line 17104898
    const-string v1, "32"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "panel"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public final f0()I
    .locals 1

    .line 65536
    iget v0, p0, Lox7/n1;->M:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final f1(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->l:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final g0()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lox7/n1;->b0:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g1(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/n1;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lox7/n1;->f:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lox7/n1;

    .line 33816577
    .line 33816578
    const-string v1, "33"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public h0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h1(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public hashCode()I
    .locals 2

    .line 131072
    const-class v0, Lox7/n1;

    .line 131073
    .line 131074
    const-string v1, "23"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lox7/n1;->a:Ljava/lang/String;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public final i(Lfek/b;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/n1;

    .line 17104897
    .line 17104898
    const-string v1, "14"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    iget-object v0, p0, Lox7/n1;->o:Lfek/a;

    .line 17104910
    .line 17104911
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_1
    return-void
.end method

.method public final i0(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/n1;

    .line 17104897
    .line 17104898
    const-string v1, "30"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "highLightType"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lox7/n1;->a:Ljava/lang/String;

    .line 17104913
    .line 17104914
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    move-result p1

    .line 17104918
    iput-boolean p1, p0, Lox7/n1;->B:Z

    .line 17104919
    .line 17104920
    return-void
.end method

.method public final i1(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->N:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public j(I)V
    .locals 0

    return-void
.end method

.method public j0()Z
    .locals 0

    instance-of p0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;

    return p0
.end method

.method public final j1(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->M:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final k(Llx7/g;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/n1;

    .line 17104897
    .line 17104898
    const-string v1, "21"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "panel"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lox7/n1;->p:Llx7/g;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public k0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lox7/n1;

    .line 131073
    .line 131074
    const-string v1, "27"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lox7/n1;->P:Lqfk/a;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Ljava/lang/String;

    .line 131096
    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    const/4 v0, 0x0

    .line 131099
    :goto_0
    return-object v0
.end method

.method public final l0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lox7/n1;->B:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final m()F
    .locals 2

    .line 131072
    const-class v0, Lox7/n1;

    .line 131073
    .line 131074
    const-string v1, "26"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lox7/n1;->O:Lqfk/a;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Ljava/lang/Number;

    .line 131100
    .line 131101
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 131107
    .line 131108
    :goto_0
    return v0
.end method

.method public final m0()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lox7/n1;->n:Lqfk/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lox7/n1;

    .line 131073
    .line 131074
    const-string v1, "28"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lox7/n1;->J:Lqfk/a;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Ljava/lang/String;

    .line 131096
    .line 131097
    if-nez v0, :cond_2

    .line 131098
    .line 131099
    :cond_1
    const-string v0, ""

    .line 131100
    .line 131101
    :cond_2
    return-object v0
.end method

.method public final n0()Z
    .locals 2

    .line 131072
    const-class v0, Lox7/n1;

    .line 131073
    .line 131074
    const-string v1, "24"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lox7/n1;->n:Lqfk/a;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Ljava/lang/Boolean;

    .line 131100
    .line 131101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    const/4 v0, 0x1

    .line 131107
    :goto_0
    return v0
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public o0()V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lox7/n1;->c0:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public p0(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lox7/n1;

    .line 17104897
    .line 17104898
    const-string v1, "35"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "model"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public final q()Z
    .locals 2

    .line 131072
    const-class v0, Lox7/n1;

    .line 131073
    .line 131074
    const-string v1, "20"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-boolean v0, p0, Lox7/n1;->c0:Z

    .line 131092
    .line 131093
    const/4 v1, 0x1

    .line 131094
    if-nez v0, :cond_1

    .line 131095
    .line 131096
    iput-boolean v1, p0, Lox7/n1;->c0:Z

    .line 131097
    .line 131098
    invoke-virtual {p0}, Lox7/n1;->h0()I

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    iput v0, p0, Lox7/n1;->d0:I

    .line 131103
    .line 131104
    :cond_1
    iget v0, p0, Lox7/n1;->d0:I

    .line 131105
    .line 131106
    if-eqz v0, :cond_2

    .line 131107
    .line 131108
    goto :goto_0

    .line 131109
    :cond_2
    const/4 v1, 0x0

    .line 131110
    :goto_0
    return v1
.end method

.method public q0(Lqx7/i;Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public final r()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lox7/n1;->G:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public r0()V
    .locals 0

    return-void
.end method

.method public final s()Lfek/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lox7/n1;->o:Lfek/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final s0(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lox7/n1;->G:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final t()I
    .locals 1

    .line 65536
    iget v0, p0, Lox7/n1;->q:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final t0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->q:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final u()I
    .locals 1

    .line 65536
    iget v0, p0, Lox7/n1;->K:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final u0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->K:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final v()Landroid/graphics/Bitmap;
    .locals 1

    .line 65536
    iget-object v0, p0, Lox7/n1;->h0:Landroid/graphics/Bitmap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final v0(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/n1;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lox7/n1;->Q:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final w()I
    .locals 1

    .line 65536
    iget v0, p0, Lox7/n1;->u:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final w0(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lox7/n1;->J:Lqfk/a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final x()I
    .locals 1

    .line 65536
    iget v0, p0, Lox7/n1;->t:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final x0(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lox7/n1;->I:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final y()I
    .locals 1

    .line 65536
    iget v0, p0, Lox7/n1;->w:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final y0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->u:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final z()I
    .locals 1

    .line 65536
    iget v0, p0, Lox7/n1;->v:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final z0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lox7/n1;->t:I

    .line 16973825
    .line 16973826
    return-void
.end method
