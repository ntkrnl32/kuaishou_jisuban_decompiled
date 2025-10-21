.class public final synthetic Laii/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Laii/b;


# direct methods
.method public synthetic constructor <init>(Laii/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laii/a;->b:Laii/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Laii/a;->b:Laii/b;

    .line 16908289
    .line 16908290
    check-cast p1, Lp6f/x;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class p1, Laii/b;

    .line 16908296
    .line 16908297
    const-string v1, "6"

    .line 16908298
    .line 16908299
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget-object p1, v0, Laii/b;->x:Lxhi/q;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lxhi/q;->a()V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, v0, Laii/b;->u:Lxhi/a;

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lxhi/a;->i()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-eqz p1, :cond_1

    .line 16908318
    .line 16908319
    iget-object p1, v0, Laii/b;->u:Lxhi/a;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Lxhi/a;->e()Ljava/util/List;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    iput-object p1, v0, Laii/b;->y:Ljava/util/List;

    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Laii/b;->Je()V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object p1, v0, Laii/b;->z:Lydi/g;

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_1
    :goto_0
    return-void
.end method
