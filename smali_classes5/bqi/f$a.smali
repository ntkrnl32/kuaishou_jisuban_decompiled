.class public final Lbqi/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbqi/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lbqi/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbqi/f$a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lbqi/f;

    .line 524303
    .line 524304
    const/4 v1, 0x0

    .line 524305
    invoke-direct {v0, v1}, Lbqi/f;-><init>(Lrfk/u;)V

    .line 524306
    .line 524307
    .line 524308
    iput-object v0, p0, Lbqi/f$a;->a:Lbqi/f;

    .line 524309
    .line 524310
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "title"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lbqi/f$a;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iget-object v0, p0, Lbqi/f$a;->a:Lbqi/f;

    .line 16908297
    .line 16908298
    iput-object p1, v0, Lbqi/f;->e:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public static synthetic g(Lbqi/f$a;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lbqi/f$a;
    .locals 3

    .line 84606976
    const-class p2, Lbqi/f$a;

    .line 84606977
    .line 84606978
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result p4

    .line 84606982
    const/4 v0, 0x0

    .line 84606983
    if-eqz p4, :cond_0

    .line 84606984
    .line 84606985
    const/4 p4, 0x5

    .line 84606986
    new-array p4, p4, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v1, 0x0

    .line 84606989
    aput-object p0, p4, v1

    .line 84606990
    .line 84606991
    const/4 v1, 0x1

    .line 84606992
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606993
    .line 84606994
    .line 84606995
    move-result-object v2

    .line 84606996
    aput-object v2, p4, v1

    .line 84606997
    .line 84606998
    const/4 v1, 0x2

    .line 84606999
    aput-object v0, p4, v1

    .line 84607000
    .line 84607001
    const/4 v1, 0x3

    .line 84607002
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607003
    .line 84607004
    .line 84607005
    move-result-object p3

    .line 84607006
    aput-object p3, p4, v1

    .line 84607007
    .line 84607008
    const/4 p3, 0x4

    .line 84607009
    aput-object v0, p4, p3

    .line 84607010
    .line 84607011
    const-string p3, "6"

    .line 84607012
    .line 84607013
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607014
    .line 84607015
    .line 84607016
    move-result-object p2

    .line 84607017
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84607018
    .line 84607019
    if-eq p2, p3, :cond_0

    .line 84607020
    .line 84607021
    check-cast p2, Lbqi/f$a;

    .line 84607022
    .line 84607023
    return-object p2

    .line 84607024
    :cond_0
    invoke-virtual {p0, p1, v0}, Lbqi/f$a;->f(ILandroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 84607025
    .line 84607026
    .line 84607027
    move-result-object p0

    .line 84607028
    return-object p0
.end method


# virtual methods
.method public final a()Lbqi/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbqi/f$a;->a:Lbqi/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(I)Lbqi/f$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbqi/f$a;->a:Lbqi/f;

    .line 16908289
    .line 16908290
    iput p1, v0, Lbqi/f;->a:I

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lbqi/f$a;
    .locals 2

    .line 34209792
    const-class v0, Lbqi/f$a;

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
    check-cast v0, Lbqi/f$a;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "lightLottie"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "darkLottie"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    iget-object v0, p0, Lbqi/f$a;->a:Lbqi/f;

    .line 34209818
    .line 34209819
    new-instance v1, Lkotlin/Pair;

    .line 34209820
    .line 34209821
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34209822
    .line 34209823
    .line 34209824
    iput-object v1, v0, Lbqi/f;->b:Lkotlin/Pair;

    .line 34209825
    .line 34209826
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lbqi/f$a;
    .locals 2

    .line 34209792
    const-class v0, Lbqi/f$a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    check-cast v0, Lbqi/f$a;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "lightUrl"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "darkUrl"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    iget-object v0, p0, Lbqi/f$a;->a:Lbqi/f;

    .line 34209818
    .line 34209819
    new-instance v1, Lkotlin/Pair;

    .line 34209820
    .line 34209821
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34209822
    .line 34209823
    .line 34209824
    iput-object v1, v0, Lbqi/f;->c:Lkotlin/Pair;

    .line 34209825
    .line 34209826
    return-object p0
.end method

.method public final e(Landroid/view/View$OnClickListener;)Lbqi/f$a;
    .locals 2

    .line 16908288
    const-class v0, Lbqi/f$a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    check-cast v0, Lbqi/f$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "click"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lbqi/f$a;->a:Lbqi/f;

    .line 16908309
    .line 16908310
    iput-object p1, v0, Lbqi/f;->j:Landroid/view/View$OnClickListener;

    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public final f(ILandroid/view/View$OnClickListener;)Lbqi/f$a;
    .locals 2

    .line 34209792
    const-class v0, Lbqi/f$a;

    .line 34209793
    .line 34209794
    const-string v1, "5"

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
    check-cast v0, Lbqi/f$a;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    iget-object v0, p0, Lbqi/f$a;->a:Lbqi/f;

    .line 34209808
    .line 34209809
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    iput-object p1, v0, Lbqi/f;->g:Ljava/lang/Integer;

    .line 34209814
    .line 34209815
    iget-object p1, p0, Lbqi/f$a;->a:Lbqi/f;

    .line 34209816
    .line 34209817
    iput-object p2, p1, Lbqi/f;->i:Landroid/view/View$OnClickListener;

    .line 34209818
    .line 34209819
    return-object p0
.end method

.method public final h(Landroid/view/View$OnClickListener;)Lbqi/f$a;
    .locals 2

    .line 16908288
    const-class v0, Lbqi/f$a;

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
    check-cast v0, Lbqi/f$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "click"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lbqi/f$a;->a:Lbqi/f;

    .line 16908309
    .line 16908310
    iput-object p1, v0, Lbqi/f;->h:Landroid/view/View$OnClickListener;

    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public final i(Ljava/lang/String;I)Lbqi/f$a;
    .locals 2

    .line 34209792
    const-class v0, Lbqi/f$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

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
    check-cast v0, Lbqi/f$a;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "subTitle"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-object v0, p0, Lbqi/f$a;->a:Lbqi/f;

    .line 34209813
    .line 34209814
    new-instance v1, Lkotlin/Pair;

    .line 34209815
    .line 34209816
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p2

    .line 34209820
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34209821
    .line 34209822
    .line 34209823
    iput-object v1, v0, Lbqi/f;->f:Lkotlin/Pair;

    .line 34209824
    .line 34209825
    return-object p0
.end method
