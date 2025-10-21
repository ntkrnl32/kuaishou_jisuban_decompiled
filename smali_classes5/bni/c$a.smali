.class public Lbni/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbni/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lbni/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbni/c$a;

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
    new-instance v0, Lbni/c;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lbni/c;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lbni/c$a;->a:Lbni/c;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lbni/c$a;
    .locals 4

    .line 16908288
    const-class v0, Lbni/c$a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v2

    .line 16908296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v2, v3, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Lbni/c$a;

    .line 16908301
    .line 16908302
    return-object v2

    .line 16908303
    :cond_0
    iget-object v2, p0, Lbni/c$a;->a:Lbni/c;

    .line 16908304
    .line 16908305
    iget-object v2, v2, Lbni/c;->g:Lfpc/c;

    .line 16908306
    .line 16908307
    invoke-interface {v2, p1}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-object p0
.end method

.method public b()Lbni/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbni/c$a;->a:Lbni/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c(Z)Lbni/c$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/c$a;->a:Lbni/c;

    .line 16908289
    .line 16908290
    iput-boolean p1, v0, Lbni/c;->e:Z

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public d(Lani/n;)Lbni/c$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/c$a;->a:Lbni/c;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lbni/c;->d:Lani/n;

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lbni/c$a;
    .locals 4

    .line 84606976
    const-class p4, Lbni/c$a;

    .line 84606977
    .line 84606978
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v0

    .line 84606982
    const/4 v1, 0x0

    .line 84606983
    if-eqz v0, :cond_0

    .line 84606984
    .line 84606985
    const/4 v0, 0x5

    .line 84606986
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v2, 0x0

    .line 84606989
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606990
    .line 84606991
    .line 84606992
    move-result-object v3

    .line 84606993
    aput-object v3, v0, v2

    .line 84606994
    .line 84606995
    const/4 v2, 0x1

    .line 84606996
    aput-object p2, v0, v2

    .line 84606997
    .line 84606998
    const/4 v2, 0x2

    .line 84606999
    aput-object p3, v0, v2

    .line 84607000
    .line 84607001
    const/4 v2, 0x3

    .line 84607002
    aput-object v1, v0, v2

    .line 84607003
    .line 84607004
    const/4 v2, 0x4

    .line 84607005
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607006
    .line 84607007
    .line 84607008
    move-result-object v3

    .line 84607009
    aput-object v3, v0, v2

    .line 84607010
    .line 84607011
    const-string v2, "2"

    .line 84607012
    .line 84607013
    invoke-static {v0, p0, p4, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607014
    .line 84607015
    .line 84607016
    move-result-object p4

    .line 84607017
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84607018
    .line 84607019
    if-eq p4, v0, :cond_0

    .line 84607020
    .line 84607021
    check-cast p4, Lbni/c$a;

    .line 84607022
    .line 84607023
    return-object p4

    .line 84607024
    :cond_0
    iget-object p4, p0, Lbni/c$a;->a:Lbni/c;

    .line 84607025
    .line 84607026
    new-instance v0, Lbni/b;

    .line 84607027
    .line 84607028
    invoke-direct {v0}, Lbni/b;-><init>()V

    .line 84607029
    .line 84607030
    .line 84607031
    iput-object v0, p4, Lbni/c;->b:Lbni/b;

    .line 84607032
    .line 84607033
    iput p1, v0, Lbni/b;->c:I

    .line 84607034
    .line 84607035
    iput-object p2, v0, Lbni/b;->d:Ljava/lang/String;

    .line 84607036
    .line 84607037
    iput-object p3, v0, Lbni/b;->e:Ljava/lang/String;

    .line 84607038
    .line 84607039
    iput-object v1, v0, Lbni/b;->f:Ljava/lang/String;

    .line 84607040
    .line 84607041
    iput p5, v0, Lbni/b;->i:I

    .line 84607042
    .line 84607043
    return-object p0
.end method

.method public f(Landroid/view/View$OnClickListener;)Lbni/c$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/c$a;->a:Lbni/c;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lbni/c;->a:Landroid/view/View$OnClickListener;

    .line 16908291
    .line 16908292
    return-object p0
.end method
