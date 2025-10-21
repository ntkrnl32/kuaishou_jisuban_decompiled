.class public final Lyri/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyri/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyri/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyri/k;


# direct methods
.method public constructor <init>(Lyri/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lyri/k$b;->a:Lyri/k;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lyri/u;)V
    .locals 2

    .line 16908288
    const-class v0, Lyri/k$b;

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
    const-string v0, "data"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lyri/k$b;->a:Lyri/k;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lqvh/a;->clear()V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v0, p0, Lyri/k$b;->a:Lyri/k;

    .line 16908310
    .line 16908311
    iget-object v0, v0, Lqvh/a;->b:Ljava/util/List;

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lyri/u;->a()Ljava/util/List;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    iget-object p1, p0, Lyri/k$b;->a:Lyri/k;

    .line 16908323
    .line 16908324
    iget-object p1, p1, Lqvh/a;->c:Lqvh/o;

    .line 16908325
    .line 16908326
    if-eqz p1, :cond_2

    .line 16908327
    .line 16908328
    const/4 v0, 0x0

    .line 16908329
    invoke-virtual {p1, v0, v0}, Lqvh/o;->h(ZZ)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    return-void
.end method
