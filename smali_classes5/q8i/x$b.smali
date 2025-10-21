.class public Lq8i/x$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq7/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8i/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq8i/x;


# direct methods
.method public constructor <init>(Lq8i/x;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lq8i/x$b;->a:Lq8i/x;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public X1(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lq8i/x$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lq8i/x$b;->a:Lq8i/x;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    invoke-virtual {p1, v0}, Lq8i/x;->We(Z)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public a(Lyq7/b;)V
    .locals 2
    .param p1    # Lyq7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lq8i/x$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    const-string v1, "100009"

    .line 16908305
    .line 16908306
    invoke-interface {p1, v1, v0}, Ltq7/o;->m(Ljava/lang/String;Lqfk/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p0, Lq8i/x$b;->a:Lq8i/x;

    .line 16908310
    .line 16908311
    const/4 v0, 0x1

    .line 16908312
    invoke-virtual {p1, v0}, Lq8i/x;->We(Z)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
