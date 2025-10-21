.class public final Laki/a$c;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laki/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic w:Laki/a;


# direct methods
.method public constructor <init>(Laki/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Laki/a$c;->w:Laki/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public Y0(I)I
    .locals 2

    .line 16908288
    const-class v0, Laki/a$c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    instance-of p1, p1, Laki/a$d;

    .line 16908312
    .line 16908313
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Laki/a$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lydi/f;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "parent"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    if-nez p2, :cond_1

    .line 34209813
    .line 34209814
    new-instance p2, Lydi/f;

    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    const v0, 0x7f0c0e79

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    new-instance v0, Laki/a$b;

    .line 34209828
    .line 34209829
    iget-object v1, p0, Laki/a$c;->w:Laki/a;

    .line 34209830
    .line 34209831
    invoke-direct {v0, v1}, Laki/a$b;-><init>(Laki/a;)V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209835
    .line 34209836
    .line 34209837
    return-object p2

    .line 34209838
    :cond_1
    new-instance p2, Lydi/f;

    .line 34209839
    .line 34209840
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    const v0, 0x7f0c0e7b

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    new-instance v0, Laki/a$e;

    .line 34209852
    .line 34209853
    iget-object v1, p0, Laki/a$c;->w:Laki/a;

    .line 34209854
    .line 34209855
    invoke-direct {v0, v1}, Laki/a$e;-><init>(Laki/a;)V

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209859
    .line 34209860
    .line 34209861
    return-object p2
.end method
