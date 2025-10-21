.class public final Lw8i/u;
.super Lcg/c;
.source "kSourceFile"


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:Lcg/a;


# direct methods
.method public constructor <init>(ILcg/a;)V
    .locals 0

    .line 34013184
    iput p1, p0, Lw8i/u;->b:I

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lw8i/u;->c:Lcg/a;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcg/c;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lcg/a;I)V
    .locals 2

    .line 34209792
    const-class v0, Lw8i/u;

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
    iget p1, p0, Lw8i/u;->a:I

    .line 34209809
    .line 34209810
    if-nez p1, :cond_1

    .line 34209811
    .line 34209812
    iget v0, p0, Lw8i/u;->b:I

    .line 34209813
    .line 34209814
    const/4 v1, 0x1

    .line 34209815
    if-le v0, v1, :cond_2

    .line 34209816
    .line 34209817
    :cond_1
    if-gt p1, p2, :cond_2

    .line 34209818
    .line 34209819
    iput p2, p0, Lw8i/u;->a:I

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_2
    iget-object p1, p0, Lw8i/u;->c:Lcg/a;

    .line 34209823
    .line 34209824
    invoke-virtual {p1}, Lcg/a;->isRunning()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p1

    .line 34209828
    if-eqz p1, :cond_3

    .line 34209829
    .line 34209830
    iget-object p1, p0, Lw8i/u;->c:Lcg/a;

    .line 34209831
    .line 34209832
    invoke-virtual {p1}, Lcg/a;->stop()V

    .line 34209833
    .line 34209834
    .line 34209835
    :cond_3
    :goto_0
    return-void
.end method

.method public d(Lcg/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lw8i/u;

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
    const/4 p1, -0x1

    .line 16908305
    iput p1, p0, Lw8i/u;->a:I

    .line 16908306
    .line 16908307
    return-void
.end method
