.class public abstract Lu7i/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lhlh/s;

.field public b:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Lqvh/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lu7i/w;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    const/4 v0, 0x0

    .line 589839
    iput-boolean v0, p0, Lu7i/w;->d:Z

    .line 589840
    .line 589841
    const/4 v0, 0x1

    .line 589842
    iput-boolean v0, p0, Lu7i/w;->e:Z

    .line 589843
    .line 589844
    new-instance v0, Lu7i/w$a;

    .line 589845
    .line 589846
    invoke-direct {v0, p0}, Lu7i/w$a;-><init>(Lu7i/w;)V

    .line 589847
    .line 589848
    .line 589849
    iput-object v0, p0, Lu7i/w;->g:Lqvh/q;

    .line 589850
    .line 589851
    const v0, -0x64974a3a

    .line 589852
    .line 589853
    .line 589854
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v0

    .line 589858
    check-cast v0, Lhlh/s;

    .line 589859
    .line 589860
    iput-object v0, p0, Lu7i/w;->a:Lhlh/s;

    .line 589861
    .line 589862
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)",
            "Ljava/util/List<",
            "Ldnh/d;",
            ">;"
        }
    .end annotation
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lu7i/w;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lu7i/w;->b:Lqvh/i;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lu7i/w;->a:Lhlh/s;

    .line 16908304
    .line 16908305
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-virtual {p0, v0}, Lu7i/w;->a(Ljava/util/List;)Ljava/util/List;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    invoke-interface {v1, v0, p1}, Lhlh/s;->t6(Ljava/util/List;Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public c(Lqvh/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "*TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lu7i/w;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lu7i/w;->b:Lqvh/i;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lu7i/w;->g:Lqvh/q;

    .line 16908304
    .line 16908305
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget-object v0, p0, Lu7i/w;->g:Lqvh/q;

    .line 16908309
    .line 16908310
    invoke-interface {p1, v0}, Lqvh/j;->e(Lqvh/q;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iput-object p1, p0, Lu7i/w;->b:Lqvh/i;

    .line 16908314
    .line 16908315
    return-void
.end method
