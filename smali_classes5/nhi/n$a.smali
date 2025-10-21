.class public Lnhi/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu88/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnhi/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lnhi/n;


# direct methods
.method public constructor <init>(Lnhi/n;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lnhi/n$a;->b:Lnhi/n;

    .line 34013185
    .line 34013186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    iput p2, p0, Lnhi/n$a;->a:I

    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lnhi/n$a;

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
    iget-object v0, p0, Lnhi/n$a;->b:Lnhi/n;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lnhi/n;->a2()Lpki/j;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    iget v1, p0, Lnhi/n$a;->a:I

    .line 16908306
    .line 16908307
    invoke-interface {v0, p1, v1}, Lpki/j;->t(Ljava/lang/String;I)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lnhi/n$a;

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
    iget-object v0, p0, Lnhi/n$a;->b:Lnhi/n;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lnhi/n;->a2()Lpki/j;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    iget v1, p0, Lnhi/n$a;->a:I

    .line 16908306
    .line 16908307
    invoke-interface {v0, p1, v1}, Lpki/j;->b(Ljava/lang/String;I)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lnhi/n$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object v0, p0, Lnhi/n$a;->b:Lnhi/n;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lnhi/n;->a2()Lpki/j;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    iget v1, p0, Lnhi/n$a;->a:I

    .line 16908306
    .line 16908307
    invoke-interface {v0, p1, v1}, Lpki/j;->f(Ljava/lang/String;I)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v0, p0, Lnhi/n$a;->b:Lnhi/n;

    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Lnhi/n;->a2()Lpki/j;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    iget v1, p0, Lnhi/n$a;->a:I

    .line 16908317
    .line 16908318
    invoke-interface {v0, p1, v1}, Lpki/j;->r(Ljava/lang/String;I)Lfek/b;

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method
