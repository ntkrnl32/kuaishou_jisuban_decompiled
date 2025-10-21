.class public final Lbqi/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbqi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lbqi/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbqi/c$a;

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
    new-instance v0, Lbqi/c;

    .line 524303
    .line 524304
    const/4 v1, 0x0

    .line 524305
    invoke-direct {v0, v1}, Lbqi/c;-><init>(Lrfk/u;)V

    .line 524306
    .line 524307
    .line 524308
    iput-object v0, p0, Lbqi/c$a;->a:Lbqi/c;

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public final a()Lbqi/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbqi/c$a;->a:Lbqi/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(I)Lbqi/c$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbqi/c$a;->a:Lbqi/c;

    .line 16908289
    .line 16908290
    iput p1, v0, Lbqi/c;->a:I

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public final c(Landroid/view/View$OnClickListener;)Lbqi/c$a;
    .locals 2

    .line 16908288
    const-class v0, Lbqi/c$a;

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
    check-cast v0, Lbqi/c$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "listener"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lbqi/c$a;->a:Lbqi/c;

    .line 16908309
    .line 16908310
    iput-object p1, v0, Lbqi/c;->f:Landroid/view/View$OnClickListener;

    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lbqi/c$a;
    .locals 2

    .line 16908288
    const-class v0, Lbqi/c$a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    check-cast v0, Lbqi/c$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "btnText"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lbqi/c$a;->a:Lbqi/c;

    .line 16908309
    .line 16908310
    iput-object p1, v0, Lbqi/c;->e:Ljava/lang/String;

    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lbqi/c$a;
    .locals 2

    .line 16908288
    const-class v0, Lbqi/c$a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    check-cast v0, Lbqi/c$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "subTitle"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lbqi/c$a;->a:Lbqi/c;

    .line 16908309
    .line 16908310
    iput-object p1, v0, Lbqi/c;->d:Ljava/lang/String;

    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lbqi/c$a;
    .locals 2

    .line 16908288
    const-class v0, Lbqi/c$a;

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
    check-cast v0, Lbqi/c$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "title"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lbqi/c$a;->a:Lbqi/c;

    .line 16908309
    .line 16908310
    iput-object p1, v0, Lbqi/c;->c:Ljava/lang/String;

    .line 16908311
    .line 16908312
    return-object p0
.end method
