.class public final Lmhd/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmhd/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Ljava/lang/Integer;

.field public E:Z

.field public a:I

.field public b:I

.field public c:[I

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lmhd/g$a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x2

    .line 262159
    iput v0, p0, Lmhd/g$a;->a:I

    .line 262160
    .line 262161
    sget-object v0, Lbid/b;->a:[I

    .line 262162
    .line 262163
    const-string v1, "ALL_TABS"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lmhd/g$a;->c:[I

    .line 262169
    .line 262170
    new-instance v0, Ljava/util/ArrayList;

    .line 262171
    .line 262172
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Lmhd/g$a;->d:Ljava/util/ArrayList;

    .line 262176
    .line 262177
    new-instance v0, Ljava/util/ArrayList;

    .line 262178
    .line 262179
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    iput-object v0, p0, Lmhd/g$a;->e:Ljava/util/ArrayList;

    .line 262183
    .line 262184
    const/4 v0, 0x1

    .line 262185
    iput-boolean v0, p0, Lmhd/g$a;->l:Z

    .line 262186
    .line 262187
    const v1, 0x7f1101de

    .line 262188
    .line 262189
    .line 262190
    iput v1, p0, Lmhd/g$a;->o:I

    .line 262191
    .line 262192
    iput-boolean v0, p0, Lmhd/g$a;->v:Z

    .line 262193
    .line 262194
    iput-boolean v0, p0, Lmhd/g$a;->w:Z

    .line 262195
    .line 262196
    return-void
.end method


# virtual methods
.method public final a(Z)Lmhd/g$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/g$a;->s:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final b()Lmhd/g;
    .locals 2

    .line 262144
    const-class v0, Lmhd/g$a;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Lmhd/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lmhd/g;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, p0, v1}, Lmhd/g;-><init>(Lmhd/g$a;Lrfk/u;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lmhd/g$a;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lmhd/g$a;->r:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final d(I)Lmhd/g$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lmhd/g$a;->a:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final e(Z)Lmhd/g$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/g$a;->y:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final f(Z)Lmhd/g$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/g$a;->m:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final g(Z)Lmhd/g$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/g$a;->E:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final h(Z)Lmhd/g$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/g$a;->C:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final i(Z)Lmhd/g$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/g$a;->w:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final j(Z)Lmhd/g$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/g$a;->z:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lmhd/g$a;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lmhd/g$a;->h:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final l(Z)Lmhd/g$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/g$a;->j:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final m(Z)Lmhd/g$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/g$a;->x:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final n(Z)Lmhd/g$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/g$a;->k:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final o(Z)Lmhd/g$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/g$a;->t:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final p(Ljava/util/ArrayList;)Lmhd/g$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)",
            "Lmhd/g$a;"
        }
    .end annotation

    .line 21495808
    if-eqz p1, :cond_0

    .line 21495809
    .line 21495810
    iput-object p1, p0, Lmhd/g$a;->e:Ljava/util/ArrayList;

    .line 21495811
    .line 21495812
    :cond_0
    return-object p0
.end method

.method public final q([I)Lmhd/g$a;
    .locals 0

    .line 21495808
    if-eqz p1, :cond_0

    .line 21495809
    .line 21495810
    iput-object p1, p0, Lmhd/g$a;->c:[I

    .line 21495811
    .line 21495812
    :cond_0
    return-object p0
.end method

.method public final r(Z)Lmhd/g$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/g$a;->f:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final s(Ljava/lang/String;)Lmhd/g$a;
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "\u517c\u5bb9\u4e3b\u7ad9\u7684"
        replaceWith = .subannotation Ltek/n0;
            expression = "\u5176\u4ed6\u5730\u65b9\u4e0d\u5efa\u8bae\u518d\u8c03"
            imports = {}
        .end subannotation
    .end annotation

    .line 21495808
    iput-object p1, p0, Lmhd/g$a;->g:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method
