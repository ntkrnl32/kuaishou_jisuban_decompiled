.class public Lybi/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lybi/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public A:Z

.field public final a:Lybi/e;

.field public final b:Lybi/f$a;

.field public c:Lgci/g;

.field public d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Boolean;

.field public g:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:I

.field public j:Ldci/a;

.field public k:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:Ldci/d;

.field public o:Leci/a;

.field public p:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/yxcorp/gifshow/pymk/f;

.field public r:Lls/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/h<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:Lybi/b$b;

.field public u:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z

.field public w:Z

.field public x:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>(Lls/x;ILio/reactivex/Observable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;)V"
        }
    .end annotation

    .line 50331648
    new-instance v0, Lcom/yxcorp/gifshow/pymk/f;

    .line 50331649
    .line 50331650
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/pymk/f;-><init>(I)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0, p1, v0, p3}, Lybi/h$b;-><init>(Lls/x;Lcom/yxcorp/gifshow/pymk/f;Lio/reactivex/Observable;)V

    .line 50331654
    .line 50331655
    .line 50331656
    return-void
.end method

.method public constructor <init>(Lls/x;Lcom/yxcorp/gifshow/pymk/f;Lio/reactivex/Observable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yxcorp/gifshow/pymk/f;",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Lybi/h$b;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    new-instance v0, Lybi/e;

    .line 51249171
    .line 51249172
    invoke-direct {v0}, Lybi/e;-><init>()V

    .line 51249173
    .line 51249174
    .line 51249175
    iput-object v0, p0, Lybi/h$b;->a:Lybi/e;

    .line 51249176
    .line 51249177
    const/4 v0, 0x0

    .line 51249178
    iput-boolean v0, p0, Lybi/h$b;->h:Z

    .line 51249179
    .line 51249180
    const v1, 0x7f0c04d4

    .line 51249181
    .line 51249182
    .line 51249183
    iput v1, p0, Lybi/h$b;->i:I

    .line 51249184
    .line 51249185
    const/16 v1, 0x55

    .line 51249186
    .line 51249187
    iput v1, p0, Lybi/h$b;->m:I

    .line 51249188
    .line 51249189
    iput-boolean v0, p0, Lybi/h$b;->s:Z

    .line 51249190
    .line 51249191
    iput-boolean v0, p0, Lybi/h$b;->v:Z

    .line 51249192
    .line 51249193
    iput-boolean v0, p0, Lybi/h$b;->w:Z

    .line 51249194
    .line 51249195
    iput-object p1, p0, Lybi/h$b;->p:Lls/x;

    .line 51249196
    .line 51249197
    iput-object p2, p0, Lybi/h$b;->q:Lcom/yxcorp/gifshow/pymk/f;

    .line 51249198
    .line 51249199
    iput-object p3, p0, Lybi/h$b;->k:Lio/reactivex/Observable;

    .line 51249200
    .line 51249201
    new-instance p1, Lybi/f$a;

    .line 51249202
    .line 51249203
    invoke-direct {p1, v0}, Lybi/f$a;-><init>(Z)V

    .line 51249204
    .line 51249205
    .line 51249206
    iput-object p1, p0, Lybi/h$b;->b:Lybi/f$a;

    .line 51249207
    .line 51249208
    return-void
.end method

.method public constructor <init>(Lls/x;Lcom/yxcorp/gifshow/pymk/f;ZLio/reactivex/Observable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yxcorp/gifshow/pymk/f;",
            "Z",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class p1, Lybi/h$b;

    .line 68091908
    .line 68091909
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result p1

    .line 68091913
    if-eqz p1, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v2

    .line 68091919
    const-class v5, Lybi/h$b;

    .line 68091920
    .line 68091921
    const/4 v0, 0x0

    .line 68091922
    const-string v6, "2"

    .line 68091923
    .line 68091924
    move-object v1, p2

    .line 68091925
    move-object v3, p4

    .line 68091926
    move-object v4, p0

    .line 68091927
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result p1

    .line 68091931
    if-eqz p1, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    new-instance p1, Lybi/e;

    .line 68091935
    .line 68091936
    invoke-direct {p1}, Lybi/e;-><init>()V

    .line 68091937
    .line 68091938
    .line 68091939
    iput-object p1, p0, Lybi/h$b;->a:Lybi/e;

    .line 68091940
    .line 68091941
    const/4 p1, 0x0

    .line 68091942
    iput-boolean p1, p0, Lybi/h$b;->h:Z

    .line 68091943
    .line 68091944
    const v0, 0x7f0c04d4

    .line 68091945
    .line 68091946
    .line 68091947
    iput v0, p0, Lybi/h$b;->i:I

    .line 68091948
    .line 68091949
    const/16 v0, 0x55

    .line 68091950
    .line 68091951
    iput v0, p0, Lybi/h$b;->m:I

    .line 68091952
    .line 68091953
    iput-boolean p1, p0, Lybi/h$b;->s:Z

    .line 68091954
    .line 68091955
    iput-boolean p1, p0, Lybi/h$b;->v:Z

    .line 68091956
    .line 68091957
    iput-boolean p1, p0, Lybi/h$b;->w:Z

    .line 68091958
    .line 68091959
    const/4 p1, 0x0

    .line 68091960
    iput-object p1, p0, Lybi/h$b;->p:Lls/x;

    .line 68091961
    .line 68091962
    iput-object p2, p0, Lybi/h$b;->q:Lcom/yxcorp/gifshow/pymk/f;

    .line 68091963
    .line 68091964
    new-instance p1, Lybi/f$a;

    .line 68091965
    .line 68091966
    invoke-direct {p1, p3}, Lybi/f$a;-><init>(Z)V

    .line 68091967
    .line 68091968
    .line 68091969
    iput-object p1, p0, Lybi/h$b;->b:Lybi/f$a;

    .line 68091970
    .line 68091971
    iput-boolean p3, p0, Lybi/h$b;->h:Z

    .line 68091972
    .line 68091973
    iput-object p4, p0, Lybi/h$b;->k:Lio/reactivex/Observable;

    .line 68091974
    .line 68091975
    return-void
.end method


# virtual methods
.method public a(Lls/x;)Lybi/h$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Lorg/json/JSONObject;",
            ">;)",
            "Lybi/h$b;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lybi/h$b;->l:Lls/x;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public b()Lybi/h;
    .locals 2

    .line 524288
    const-class v0, Lybi/h$b;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lybi/h;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lybi/h;

    .line 524304
    .line 524305
    const/4 v1, 0x0

    .line 524306
    invoke-direct {v0, p0, v1}, Lybi/h;-><init>(Lybi/h$b;Lybi/h$a;)V

    .line 524307
    .line 524308
    .line 524309
    return-object v0
.end method

.method public c(Z)Lybi/h$b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lybi/h$b;->v:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public d(Z)Lybi/h$b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lybi/h$b;->w:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 524288
    const-class v0, Lybi/h$b;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-boolean v0, p0, Lybi/h$b;->h:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_2

    .line 524302
    .line 524303
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 524309
    .line 524310
    const-string v1, " current is HorList"

    .line 524311
    .line 524312
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    throw v0

    .line 524316
    :cond_2
    :goto_0
    return-void
.end method

.method public f(ILjava/lang/Class;)Lybi/h$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "+",
            "Lbci/i;",
            ">;)",
            "Lybi/h$b;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lybi/h$b;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lybi/h$b;->b:Lybi/f$a;

    .line 34209808
    .line 34209809
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    const-class v1, Lybi/f$a;

    .line 34209813
    .line 34209814
    const-string v2, "4"

    .line 34209815
    .line 34209816
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v1

    .line 34209820
    if-eqz v1, :cond_1

    .line 34209821
    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    if-eqz p2, :cond_2

    .line 34209824
    .line 34209825
    iget-object v0, v0, Lybi/f$a;->a:Landroidx/collection/SparseArrayCompat;

    .line 34209826
    .line 34209827
    invoke-virtual {v0, p1, p2}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 34209828
    .line 34209829
    .line 34209830
    :cond_2
    :goto_0
    return-object p0
.end method

.method public g(Lls/x;)Lybi/h$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lybi/h$b;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lybi/h$b;->x:Lls/x;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public h(Lls/h;)Lybi/h$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/h<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lybi/h$b;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lybi/h$b;->r:Lls/h;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public i(I)Lybi/h$b;
    .locals 2

    .line 16908288
    const-class v0, Lybi/h$b;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lybi/h$b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lybi/h$b;->a:Lybi/e;

    .line 16908304
    .line 16908305
    iput p1, v0, Lybi/e;->a:I

    .line 16908306
    .line 16908307
    return-object p0
.end method

.method public j(Leci/a;)Lybi/h$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lybi/h$b;->o:Leci/a;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public k(Lls/x;)Lybi/h$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lybi/h$b;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lybi/h$b;->y:Lls/x;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public l(Z)Lybi/h$b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lybi/h$b;->z:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public m(Lybi/b$b;)Lybi/h$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lybi/h$b;->t:Lybi/b$b;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public n(Z)Lybi/h$b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lybi/h$b;->s:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public o(I)Lybi/h$b;
    .locals 0

    .line 16908288
    iput p1, p0, Lybi/h$b;->m:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public p(ILdci/a;Lls/x;)Lybi/h$b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ldci/a;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lybi/h$b;"
        }
    .end annotation

    .line 51249152
    const-class v0, Lybi/h$b;

    .line 51249153
    .line 51249154
    const-string v1, "6"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lybi/h$b;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    iget-object v0, p0, Lybi/h$b;->a:Lybi/e;

    .line 51249172
    .line 51249173
    iput p1, v0, Lybi/e;->f:I

    .line 51249174
    .line 51249175
    iput-object p2, v0, Lybi/e;->g:Ldci/a;

    .line 51249176
    .line 51249177
    iput-object p3, p0, Lybi/h$b;->d:Lls/x;

    .line 51249178
    .line 51249179
    return-object p0
.end method

.method public q(ILdci/a;)Lybi/h$b;
    .locals 2

    .line 34209792
    const-class v0, Lybi/h$b;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lybi/h$b;->e()V

    .line 34209808
    .line 34209809
    .line 34209810
    if-nez p1, :cond_1

    .line 34209811
    .line 34209812
    iget-object p1, p0, Lybi/h$b;->b:Lybi/f$a;

    .line 34209813
    .line 34209814
    const/4 p2, 0x0

    .line 34209815
    invoke-virtual {p1, p2}, Lybi/f$a;->a(Ljava/lang/Class;)Lybi/f$a;

    .line 34209816
    .line 34209817
    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    iget-object v0, p0, Lybi/h$b;->a:Lybi/e;

    .line 34209820
    .line 34209821
    iput p1, v0, Lybi/e;->c:I

    .line 34209822
    .line 34209823
    iput-object p2, v0, Lybi/e;->d:Ldci/a;

    .line 34209824
    .line 34209825
    :goto_0
    return-object p0
.end method

.method public r(Ldci/d;)Lybi/h$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lybi/h$b;->n:Ldci/d;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public s(ILdci/a;Lls/x;)Lybi/h$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ldci/a;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lybi/h$b;"
        }
    .end annotation

    .line 50331648
    iput p1, p0, Lybi/h$b;->i:I

    .line 50331649
    .line 50331650
    const/4 p1, 0x0

    .line 50331651
    iput-object p1, p0, Lybi/h$b;->j:Ldci/a;

    .line 50331652
    .line 50331653
    iput-object p3, p0, Lybi/h$b;->e:Lls/x;

    .line 50331654
    .line 50331655
    return-object p0
.end method

.method public t(Lls/x;)Lybi/h$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lybi/h$b;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lybi/h$b;->e:Lls/x;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public u(Ljava/lang/Boolean;)Lybi/h$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lybi/h$b;->f:Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public v(Lgci/g;)Lybi/h$b;
    .locals 0
    .param p1    # Lgci/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iput-object p1, p0, Lybi/h$b;->c:Lgci/g;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public w(Z)Lybi/h$b;
    .locals 2

    .line 16908288
    const-class v0, Lybi/h$b;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lybi/h$b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lybi/i;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lybi/i;-><init>(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object v0, p0, Lybi/h$b;->g:Lls/x;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public x(Lls/x;)Lybi/h$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lybi/h$b;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lybi/h$b;->u:Lls/x;

    .line 16908289
    .line 16908290
    return-object p0
.end method
