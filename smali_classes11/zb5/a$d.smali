.class public final Lzb5/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyb5/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzb5/a;-><init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Ljava/util/List;Lyb5/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzb5/a;


# direct methods
.method public constructor <init>(Lzb5/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzb5/a$d;->a:Lzb5/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lc72/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc72/k<",
            "**>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lzb5/a$d;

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
    const-string v0, "realGroup"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lzb5/a$d;->a:Lzb5/a;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lzb5/a;->h:Ljava/util/HashSet;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-interface {p1}, Lc72/k;->getChildren()Ljava/util/List;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    iget-object v0, p0, Lzb5/a$d;->a:Lzb5/a;

    .line 16908316
    .line 16908317
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    if-eqz v1, :cond_2

    .line 16908326
    .line 16908327
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    check-cast v1, Lc72/i;

    .line 16908332
    .line 16908333
    invoke-interface {v1}, Lc72/i;->getView()Landroid/view/View;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    if-eqz v1, :cond_1

    .line 16908338
    .line 16908339
    iget-object v2, v0, Lzb5/a;->h:Ljava/util/HashSet;

    .line 16908340
    .line 16908341
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_2
    iget-object p1, p0, Lzb5/a$d;->a:Lzb5/a;

    .line 16908346
    .line 16908347
    invoke-virtual {p1}, Lzb5/a;->c()V

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method
