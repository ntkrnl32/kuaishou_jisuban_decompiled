.class public final La72/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:La72/g$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, La72/e;->a:Landroid/content/Context;

    .line 16908297
    .line 16908298
    new-instance p1, Ljava/util/HashSet;

    .line 16908299
    .line 16908300
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    iput-object p1, p0, La72/e;->b:Ljava/util/HashSet;

    .line 16908304
    .line 16908305
    const/4 p1, 0x1

    .line 16908306
    iput-boolean p1, p0, La72/e;->g:Z

    .line 16908307
    .line 16908308
    const/4 p1, 0x3

    .line 16908309
    iput p1, p0, La72/e;->h:I

    .line 16908310
    .line 16908311
    return-void
.end method


# virtual methods
.method public final varargs a([I)V
    .locals 4

    .line 16973824
    const-class v0, La72/e;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "layoutIds"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 v0, 0x0

    .line 16973841
    array-length v1, p1

    .line 16973842
    :goto_0
    if-ge v0, v1, :cond_1

    .line 16973843
    .line 16973844
    aget v2, p1, v0

    .line 16973845
    .line 16973846
    iget-object v3, p0, La72/e;->b:Ljava/util/HashSet;

    .line 16973847
    .line 16973848
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    add-int/lit8 v0, v0, 0x1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    return-void
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, La72/e;->a:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, La72/e;->b:Ljava/util/HashSet;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()La72/g$c;
    .locals 1

    .line 0
    iget-object v0, p0, La72/e;->i:La72/g$c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, La72/e;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final f(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La72/e;->d:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La72/e;->f:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 16842752
    iput p1, p0, La72/e;->h:I

    .line 16842753
    .line 16842754
    return-void
.end method
