.class public final Lc7i/k;
.super Lcg/c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lc7i/c;


# direct methods
.method public constructor <init>(Lc7i/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lc7i/k;->a:Lc7i/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcg/c;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcg/a;I)V
    .locals 2

    .line 34209792
    const-class v0, Lc7i/k;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "drawable"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p1, p0, Lc7i/k;->a:Lc7i/c;

    .line 34209809
    .line 34209810
    iput p2, p1, Lc7i/c;->n:I

    .line 34209811
    .line 34209812
    return-void
.end method

.method public e(Lcg/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lc7i/k;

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
    const-string v0, "drawable"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lc7i/k;->a:Lc7i/c;

    .line 16908305
    .line 16908306
    const/4 v0, 0x1

    .line 16908307
    iput-boolean v0, p1, Lc7i/c;->m:Z

    .line 16908308
    .line 16908309
    return-void
.end method
