.class public final Lbni/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lani/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbni/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lani/c<",
        "Lbni/l<",
        "Lbni/e;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final h:Lbni/y$a;


# instance fields
.field public a:Lani/d;

.field public final b:Lbni/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbni/l<",
            "Lbni/e;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lbni/y$a$b;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbni/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbni/y$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbni/y;->h:Lbni/y$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbni/y;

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
    new-instance v0, Lbni/l;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lbni/l;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lbni/y;->b:Lbni/l;

    .line 524308
    .line 524309
    const/4 v0, 0x1

    .line 524310
    iput-boolean v0, p0, Lbni/y;->d:Z

    .line 524311
    .line 524312
    iput-boolean v0, p0, Lbni/y;->e:Z

    .line 524313
    .line 524314
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524315
    .line 524316
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524317
    .line 524318
    .line 524319
    iput-object v0, p0, Lbni/y;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524320
    .line 524321
    return-void
.end method


# virtual methods
.method public R()Lfpc/c;
    .locals 6

    .line 589824
    const-class v0, Lbni/y;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v2

    .line 589832
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v2, v3, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589837
    .line 589838
    goto :goto_0

    .line 589839
    :cond_0
    iget-object v2, p0, Lbni/y;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589840
    .line 589841
    iget-boolean v3, p0, Lbni/y;->f:Z

    .line 589842
    .line 589843
    if-nez v3, :cond_1

    .line 589844
    .line 589845
    const/4 v3, 0x1

    .line 589846
    iput-boolean v3, p0, Lbni/y;->f:Z

    .line 589847
    .line 589848
    new-instance v3, Lbni/z;

    .line 589849
    .line 589850
    iget-boolean v4, p0, Lbni/y;->d:Z

    .line 589851
    .line 589852
    iget-object v5, p0, Lbni/y;->c:Lbni/y$a$b;

    .line 589853
    .line 589854
    invoke-direct {v3, v4, v5}, Lbni/z;-><init>(ZLbni/y$a$b;)V

    .line 589855
    .line 589856
    .line 589857
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589858
    .line 589859
    .line 589860
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589861
    .line 589862
    .line 589863
    :goto_0
    return-object v2
.end method

.method public synthetic S(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lani/b;->b(Lani/c;Landroid/view/View;)V

    return-void
.end method

.method public synthetic T()V
    .locals 0

    invoke-static {p0}, Lani/b;->a(Lani/c;)V

    return-void
.end method

.method public d()Lani/d;
    .locals 2

    .line 524288
    const-class v0, Lbni/y;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Lani/d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lbni/y;->a:Lani/d;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Lani/d;

    .line 524308
    .line 524309
    invoke-direct {v0}, Lani/d;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lbni/y;->a:Lani/d;

    .line 524313
    .line 524314
    :cond_1
    return-object v0
.end method

.method public getLayout()I
    .locals 1

    const v0, 0x7f0c0a7a

    return v0
.end method

.method public getModel()Lani/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbni/y;->b:Lbni/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lbni/y;->e:Z

    .line 65537
    .line 65538
    return v0
.end method
