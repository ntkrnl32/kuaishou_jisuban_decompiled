.class public Lmc2/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmc2/k$a;
    }
.end annotation


# static fields
.field public static final D:I


# instance fields
.field public A:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public B:Lmc2/h;

.field public C:Lzk2/m;

.field public a:Lqc2/e;

.field public b:Lmc2/d;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lmc2/k$a;

.field public f:I

.field public g:F

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

.field public m:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lhek/e;

.field public o:Lhek/e;

.field public p:J

.field public q:J

.field public r:I

.field public s:Lhek/e;

.field public t:Z

.field public u:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lyb2/f;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/high16 v0, 0x41600000    # 14.0f

    .line 262145
    .line 262146
    invoke-static {v0}, Lmc2/k;->t(F)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    sput v0, Lmc2/k;->D:I

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lmc2/h;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lmc2/k;

    .line 16973828
    .line 16973829
    const-string v1, "2"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Lqc2/e$b;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Lqc2/e$b;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lmc2/k;->a:Lqc2/e;

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/util/WeakHashMap;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object v0, p0, Lmc2/k;->c:Ljava/util/Map;

    .line 16973851
    .line 16973852
    new-instance v0, Ljava/util/WeakHashMap;

    .line 16973853
    .line 16973854
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    iput-object v0, p0, Lmc2/k;->d:Ljava/util/Map;

    .line 16973858
    .line 16973859
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973860
    .line 16973861
    iput v0, p0, Lmc2/k;->g:F

    .line 16973862
    .line 16973863
    const/4 v0, 0x0

    .line 16973864
    iput v0, p0, Lmc2/k;->r:I

    .line 16973865
    .line 16973866
    iput-boolean v0, p0, Lmc2/k;->t:Z

    .line 16973867
    .line 16973868
    const/4 v0, 0x1

    .line 16973869
    iput-boolean v0, p0, Lmc2/k;->z:Z

    .line 16973870
    .line 16973871
    sget-object v0, Lmc2/j;->b:Lmc2/j;

    .line 16973872
    .line 16973873
    iput-object v0, p0, Lmc2/k;->A:Lls/x;

    .line 16973874
    .line 16973875
    iget-object v0, p0, Lmc2/k;->a:Lqc2/e;

    .line 16973876
    .line 16973877
    invoke-interface {v0}, Lqc2/e;->K()F

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    invoke-static {v0}, Lmc2/k;->t(F)I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    iput v0, p0, Lmc2/k;->f:I

    .line 16973886
    .line 16973887
    invoke-virtual {p0}, Lmc2/k;->d()V

    .line 16973888
    .line 16973889
    .line 16973890
    iput-object p1, p0, Lmc2/k;->B:Lmc2/h;

    .line 16973891
    .line 16973892
    return-void
.end method

.method public static t(F)I
    .locals 3

    .line 16973824
    const-class v0, Lmc2/k;

    .line 16973825
    .line 16973826
    const-string v1, "23"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-static {v0, p0}, Ly4k/n1;->g0(Landroid/content/Context;F)I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p0

    .line 16973856
    return p0
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lmc2/k;->k:Z

    .line 1
    .line 2
    return v0
.end method

.method public B()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lmc2/k;->j:Z

    .line 1
    .line 2
    return v0
.end method

.method public C()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lmc2/k;->t:Z

    .line 1
    .line 2
    return v0
.end method

.method public D()Z
    .locals 2

    .line 393216
    const-class v0, Lmc2/k;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lmc2/k;->u:Lj2/j;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    iget-object v1, p0, Lmc2/k;->a:Lqc2/e;

    .line 393240
    .line 393241
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    check-cast v0, Ljava/lang/Boolean;

    .line 393246
    .line 393247
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    invoke-interface {v1, v0}, Lqc2/e;->n5(Z)V

    .line 393252
    .line 393253
    .line 393254
    iget-object v0, p0, Lmc2/k;->u:Lj2/j;

    .line 393255
    .line 393256
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    check-cast v0, Ljava/lang/Boolean;

    .line 393261
    .line 393262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    return v0

    .line 393267
    :cond_1
    const/4 v0, 0x0

    .line 393268
    return v0
.end method

.method public E()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lmc2/k;->i:Z

    .line 1
    .line 2
    return v0
.end method

.method public F()Z
    .locals 2

    .line 262144
    const-class v0, Lmc2/k;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    :try_start_0
    iget-object v1, p0, Lmc2/k;->o:Lhek/e;

    .line 262165
    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    invoke-interface {v1}, Lhek/e;->getAsBoolean()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    const/4 v0, 0x1

    .line 262175
    :cond_1
    return v0

    .line 262176
    :catch_0
    move-exception v1

    .line 262177
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 262178
    .line 262179
    .line 262180
    return v0
.end method

.method public G(Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;
    .locals 2

    .line 16908288
    const-class v0, Lmc2/k;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lmc2/k;->B:Lmc2/h;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-interface {v0, p0, p1}, Lmc2/h;->a(Lmc2/k;Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1

    .line 16908312
    :cond_1
    const/4 p1, 0x0

    .line 16908313
    return-object p1
.end method

.method public H(Z)Lmc2/k;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lmc2/k;->z:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public I(Lhek/e;)Lmc2/k;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lmc2/k;->n:Lhek/e;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public J(Lqc2/e;)Lmc2/k;
    .locals 2
    .param p1    # Lqc2/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lmc2/k;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lmc2/k;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iput-object p1, p0, Lmc2/k;->a:Lqc2/e;

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Lqc2/e;->K()F

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    invoke-static {p1}, Lmc2/k;->t(F)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    iput p1, p0, Lmc2/k;->f:I

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lmc2/k;->d()V

    .line 16973852
    .line 16973853
    .line 16973854
    return-object p0
.end method

.method public K(Z)Lmc2/k;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lmc2/k;->t:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public L(Lhek/e;)Lmc2/k;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lmc2/k;->s:Lhek/e;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public M(Z)Lmc2/k;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lmc2/k;->k:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public N(Lj2/j;)Lmc2/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lmc2/k;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lmc2/k;->x:Lj2/j;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public O(Lmc2/k$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lmc2/k;->e:Lmc2/k$a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public P(Lls/x;)Lmc2/k;
    .locals 0
    .param p1    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lmc2/k;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lmc2/k;->A:Lls/x;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public Q(Z)Lmc2/k;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lmc2/k;->h:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public R(Z)Lmc2/k;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lmc2/k;->j:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public S(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lmc2/k;->p:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public T(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lmc2/k;->q:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public U(Lmc2/d;)Lmc2/k;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lmc2/k;->b:Lmc2/d;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public V(Lj2/j;)Lmc2/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Lyb2/f;",
            ">;)",
            "Lmc2/k;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lmc2/k;->y:Lj2/j;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public W(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)Lmc2/k;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lmc2/k;->l:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public X(Lzk2/m;)Lmc2/k;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lmc2/k;->C:Lzk2/m;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public Y(Lj2/j;)Lmc2/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lmc2/k;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lmc2/k;->u:Lj2/j;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public Z(Lj2/j;)Lmc2/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lmc2/k;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lmc2/k;->w:Lj2/j;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public a(I)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lmc2/k;

    .line 16908289
    .line 16908290
    const-string v1, "18"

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
    check-cast v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-virtual {p0, p1}, Lmc2/k;->b(Landroid/graphics/drawable/Drawable;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public a0(Z)Lmc2/k;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lmc2/k;->i:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public b(Landroid/graphics/drawable/Drawable;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lmc2/k;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    invoke-virtual {p0, p1, v0, v1}, Lmc2/k;->c(Landroid/graphics/drawable/Drawable;II)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    return-object p1
.end method

.method public b0(Lj2/j;)Lmc2/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lmc2/k;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lmc2/k;->v:Lj2/j;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public c(Landroid/graphics/drawable/Drawable;II)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;
    .locals 6
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50659328
    const-class v0, Lmc2/k;

    .line 50659329
    .line 50659330
    const-string v1, "20"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object v0

    .line 50659355
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v0

    .line 50659359
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object v0

    .line 50659363
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 50659364
    .line 50659365
    new-instance v1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 50659366
    .line 50659367
    invoke-direct {v1, p1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 50659368
    .line 50659369
    .line 50659370
    iget p1, p0, Lmc2/k;->f:I

    .line 50659371
    .line 50659372
    int-to-float p1, p1

    .line 50659373
    mul-float p1, p1, v0

    .line 50659374
    .line 50659375
    sget v0, Lmc2/k;->D:I

    .line 50659376
    .line 50659377
    int-to-float v0, v0

    .line 50659378
    cmpl-float v2, p1, v0

    .line 50659379
    .line 50659380
    if-nez v2, :cond_1

    .line 50659381
    .line 50659382
    invoke-virtual {v1, p2, p3}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->e(II)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 50659383
    .line 50659384
    .line 50659385
    return-object v1

    .line 50659386
    :cond_1
    div-float/2addr p1, v0

    .line 50659387
    int-to-float p2, p2

    .line 50659388
    mul-float p2, p2, p1

    .line 50659389
    .line 50659390
    float-to-int p2, p2

    .line 50659391
    int-to-float p3, p3

    .line 50659392
    mul-float p1, p1, p3

    .line 50659393
    .line 50659394
    float-to-int p1, p1

    .line 50659395
    invoke-virtual {v1, p2, p1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->e(II)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 50659396
    .line 50659397
    .line 50659398
    return-object v1
.end method

.method public c0(Lhek/e;)Lmc2/k;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lmc2/k;->o:Lhek/e;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final d()V
    .locals 11

    .line 393216
    const-class v0, Lmc2/k;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 393228
    .line 393229
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 393246
    .line 393247
    mul-float v0, v0, v1

    .line 393248
    .line 393249
    iget-object v2, p0, Lmc2/k;->a:Lqc2/e;

    .line 393250
    .line 393251
    invoke-interface {v2}, Lqc2/e;->K()F

    .line 393252
    .line 393253
    .line 393254
    move-result v2

    .line 393255
    const/high16 v3, 0x41600000    # 14.0f

    .line 393256
    .line 393257
    div-float/2addr v2, v3

    .line 393258
    mul-float v0, v0, v2

    .line 393259
    .line 393260
    sget-object v3, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393261
    .line 393262
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v6

    .line 393266
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v8

    .line 393270
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v10

    .line 393274
    const-string v4, "richTextScale"

    .line 393275
    .line 393276
    const-string v5, "textScale"

    .line 393277
    .line 393278
    const-string v7, "textStyleScale"

    .line 393279
    .line 393280
    const-string v9, "scaleResult"

    .line 393281
    .line 393282
    invoke-static/range {v3 .. v10}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393283
    .line 393284
    .line 393285
    iput v0, p0, Lmc2/k;->g:F

    .line 393286
    .line 393287
    return-void
.end method

.method public d0(Lj2/j;)Lmc2/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;",
            ">;)",
            "Lmc2/k;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lmc2/k;->m:Lj2/j;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public e()Z
    .locals 2

    .line 262144
    const-class v0, Lmc2/k;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lmc2/k;->w:Lj2/j;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/lang/Boolean;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    return v0
.end method

.method public f()Z
    .locals 2

    .line 262144
    const-class v0, Lmc2/k;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lmc2/k;->v:Lj2/j;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/lang/Boolean;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    return v0
.end method

.method public g()Lqc2/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lmc2/k;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lqc2/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lmc2/k;->u:Lj2/j;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v1, p0, Lmc2/k;->a:Lqc2/e;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Ljava/lang/Boolean;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    invoke-interface {v1, v0}, Lqc2/e;->n5(Z)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    iget-object v0, p0, Lmc2/k;->a:Lqc2/e;

    .line 262179
    .line 262180
    return-object v0
.end method

.method public h()Lj2/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lmc2/k;->x:Lj2/j;

    .line 1
    .line 2
    return-object v0
.end method

.method public i(I)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lmc2/k;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    check-cast v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-virtual {p0, p1}, Lmc2/k;->j(Ljava/lang/String;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public j(Ljava/lang/String;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lmc2/k;

    .line 16973827
    .line 16973828
    const-string v2, "15"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    iget-object v2, p0, Lmc2/k;->c:Ljava/util/Map;

    .line 16973840
    .line 16973841
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 16973846
    .line 16973847
    if-nez v2, :cond_5

    .line 16973848
    .line 16973849
    const-string v2, "17"

    .line 16973850
    .line 16973851
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    if-eq v2, v0, :cond_1

    .line 16973856
    .line 16973857
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_1
    iget-object v2, p0, Lmc2/k;->e:Lmc2/k$a;

    .line 16973861
    .line 16973862
    if-eqz v2, :cond_2

    .line 16973863
    .line 16973864
    invoke-interface {v2, p1}, Lmc2/k$a;->a(Ljava/lang/String;)Landroid/view/View;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-static {v0}, Lw62/q0;->b(Landroid/view/View;)Landroid/graphics/drawable/BitmapDrawable;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    move-object v2, v0

    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_2
    const-string v2, "24"

    .line 16973875
    .line 16973876
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    if-eq v1, v0, :cond_3

    .line 16973881
    .line 16973882
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_3
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16973886
    .line 16973887
    const v1, 0x7f0c06f1

    .line 16973888
    .line 16973889
    .line 16973890
    const/4 v2, 0x0

    .line 16973891
    invoke-static {v0, v1, v2}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    const v1, 0x7f090535

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    instance-of v2, v1, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;

    .line 16973903
    .line 16973904
    if-eqz v2, :cond_4

    .line 16973905
    .line 16973906
    check-cast v1, Lcom/kuaishou/live/common/core/basic/widget/HollowTextView;

    .line 16973907
    .line 16973908
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_4
    invoke-static {v0}, Lw62/q0;->b(Landroid/view/View;)Landroid/graphics/drawable/BitmapDrawable;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    :goto_0
    move-object v2, v1

    .line 16973916
    :goto_1
    iget-object v0, p0, Lmc2/k;->c:Ljava/util/Map;

    .line 16973917
    .line 16973918
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_5
    invoke-virtual {p0, v2}, Lmc2/k;->b(Landroid/graphics/drawable/Drawable;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    iget-object v0, p0, Lmc2/k;->a:Lqc2/e;

    .line 16973926
    .line 16973927
    instance-of v0, v0, Lqc2/e$g;

    .line 16973928
    .line 16973929
    if-eqz v0, :cond_6

    .line 16973930
    .line 16973931
    const/4 v0, -0x1

    .line 16973932
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->b(I)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_6
    return-object p1
.end method

.method public k()Lmc2/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lmc2/k;->b:Lmc2/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public l()Lls/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lmc2/k;->A:Lls/x;

    .line 1
    .line 2
    return-object v0
.end method

.method public m()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lmc2/k;->p:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public n()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lmc2/k;->q:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public o()I
    .locals 2

    .line 262144
    iget v0, p0, Lmc2/k;->r:I

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    if-eq v0, v1, :cond_1

    .line 262148
    .line 262149
    const/4 v1, 0x3

    .line 262150
    if-eq v0, v1, :cond_0

    .line 262151
    .line 262152
    const v0, 0x7f0509e0

    .line 262153
    .line 262154
    .line 262155
    return v0

    .line 262156
    :cond_0
    const v0, 0x7f050541

    .line 262157
    .line 262158
    .line 262159
    return v0

    .line 262160
    :cond_1
    const v0, 0x7f0501c6

    .line 262161
    .line 262162
    .line 262163
    return v0
.end method

.method public p()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;
    .locals 1

    .line 0
    iget-object v0, p0, Lmc2/k;->l:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 1
    .line 2
    return-object v0
.end method

.method public q(Lcom/kuaishou/live/basic/model/QLiveMessage;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/kuaishou/live/basic/model/QLiveMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lmc2/k;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lmc2/k;->C:Lzk2/m;

    .line 16908304
    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    const/4 p1, 0x0

    .line 16908308
    return-object p1

    .line 16908309
    :cond_1
    invoke-interface {v0, p1}, Lzk2/m;->oc(Lcom/kuaishou/live/basic/model/QLiveMessage;)Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    return-object p1
.end method

.method public r()I
    .locals 2

    .line 262144
    const-class v0, Lmc2/k;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const v0, 0x7f050bd4

    .line 262164
    .line 262165
    .line 262166
    return v0
.end method

.method public s(Ljava/lang/String;I)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lmc2/k;

    .line 34471939
    .line 34471940
    const-string v2, "16"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 34471949
    .line 34471950
    return-object v2

    .line 34471951
    :cond_0
    iget-object v2, p0, Lmc2/k;->d:Ljava/util/Map;

    .line 34471952
    .line 34471953
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object v2

    .line 34471957
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 34471958
    .line 34471959
    if-nez v2, :cond_6

    .line 34471960
    .line 34471961
    const-string v2, "25"

    .line 34471962
    .line 34471963
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v1

    .line 34471967
    if-eq v1, v0, :cond_1

    .line 34471968
    .line 34471969
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 34471970
    .line 34471971
    move-object v2, v1

    .line 34471972
    goto :goto_1

    .line 34471973
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 34471974
    .line 34471975
    const v1, 0x7f0c0dc8

    .line 34471976
    .line 34471977
    .line 34471978
    const/4 v2, 0x0

    .line 34471979
    invoke-static {v0, v1, v2}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v0

    .line 34471983
    const v1, 0x7f092694

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v1

    .line 34471990
    check-cast v1, Landroid/widget/TextView;

    .line 34471991
    .line 34471992
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v2

    .line 34471999
    const/4 v3, 0x0

    .line 34472000
    const-string v4, "interactiveMessageBtnPlaydown"

    .line 34472001
    .line 34472002
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v2

    .line 34472006
    const v3, 0x7f050062

    .line 34472007
    .line 34472008
    .line 34472009
    if-nez v2, :cond_4

    .line 34472010
    .line 34472011
    const/4 v4, 0x1

    .line 34472012
    if-eq p2, v4, :cond_3

    .line 34472013
    .line 34472014
    const/4 v4, 0x2

    .line 34472015
    if-eq p2, v4, :cond_2

    .line 34472016
    .line 34472017
    goto :goto_0

    .line 34472018
    :cond_2
    const p2, 0x7f0502fc

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-static {v1, p2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 34472022
    .line 34472023
    .line 34472024
    move-result p2

    .line 34472025
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34472026
    .line 34472027
    .line 34472028
    const p2, 0x7f07210f

    .line 34472029
    .line 34472030
    .line 34472031
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 34472032
    .line 34472033
    .line 34472034
    goto :goto_0

    .line 34472035
    :cond_3
    invoke-static {v1, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 34472036
    .line 34472037
    .line 34472038
    move-result p2

    .line 34472039
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34472040
    .line 34472041
    .line 34472042
    const p2, 0x7f07210e

    .line 34472043
    .line 34472044
    .line 34472045
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 34472046
    .line 34472047
    .line 34472048
    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    .line 34472049
    .line 34472050
    invoke-static {v1, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 34472051
    .line 34472052
    .line 34472053
    move-result p2

    .line 34472054
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34472055
    .line 34472056
    .line 34472057
    const p2, 0x7f072479

    .line 34472058
    .line 34472059
    .line 34472060
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 34472061
    .line 34472062
    .line 34472063
    :cond_5
    invoke-static {v0}, Lw62/q0;->b(Landroid/view/View;)Landroid/graphics/drawable/BitmapDrawable;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object p2

    .line 34472067
    move-object v2, p2

    .line 34472068
    :goto_1
    iget-object p2, p0, Lmc2/k;->d:Ljava/util/Map;

    .line 34472069
    .line 34472070
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472071
    .line 34472072
    .line 34472073
    :cond_6
    invoke-virtual {p0, v2}, Lmc2/k;->b(Landroid/graphics/drawable/Drawable;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-object p1

    .line 34472077
    iget-object p2, p0, Lmc2/k;->a:Lqc2/e;

    .line 34472078
    .line 34472079
    instance-of p2, p2, Lqc2/e$g;

    .line 34472080
    .line 34472081
    if-eqz p2, :cond_7

    .line 34472082
    .line 34472083
    const/4 p2, -0x1

    .line 34472084
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->b(I)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 34472085
    .line 34472086
    .line 34472087
    :cond_7
    return-object p1
.end method

.method public u()Lyb2/f;
    .locals 2

    .line 262144
    const-class v0, Lmc2/k;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lyb2/f;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lmc2/k;->y:Lj2/j;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lyb2/f;

    .line 262170
    .line 262171
    :goto_0
    return-object v0
.end method

.method public v()Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;
    .locals 2

    .line 262144
    const-class v0, Lmc2/k;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lmc2/k;->m:Lj2/j;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    return-object v0

    .line 262165
    :cond_1
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 262170
    .line 262171
    return-object v0
.end method

.method public w()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lmc2/k;->z:Z

    .line 1
    .line 2
    return v0
.end method

.method public x()Z
    .locals 2

    .line 262144
    const-class v0, Lmc2/k;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    :try_start_0
    iget-object v1, p0, Lmc2/k;->n:Lhek/e;

    .line 262165
    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    invoke-interface {v1}, Lhek/e;->getAsBoolean()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    const/4 v0, 0x1

    .line 262175
    :cond_1
    return v0

    .line 262176
    :catch_0
    move-exception v1

    .line 262177
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 262178
    .line 262179
    .line 262180
    return v0
.end method

.method public y()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lmc2/k;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public z()Z
    .locals 2

    .line 262144
    const-class v0, Lmc2/k;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    :try_start_0
    iget-object v0, p0, Lmc2/k;->s:Lhek/e;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lhek/e;->getAsBoolean()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262169
    return v0

    .line 262170
    :catch_0
    move-exception v0

    .line 262171
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262172
    .line 262173
    .line 262174
    const/4 v0, 0x0

    .line 262175
    return v0
.end method
