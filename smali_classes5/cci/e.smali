.class public final synthetic Lcci/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcci/f;


# direct methods
.method public synthetic constructor <init>(Lcci/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcci/e;->b:Lcci/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcci/e;->b:Lcci/f;

    .line 16908289
    .line 16908290
    check-cast p1, Lp6f/f0;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcci/f;

    .line 16908296
    .line 16908297
    const-string v2, "5"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget-object v1, v0, Lcci/f;->t:Lydi/g;

    .line 16908307
    .line 16908308
    instance-of v2, v1, Lcci/b;

    .line 16908309
    .line 16908310
    if-eqz v2, :cond_1

    .line 16908311
    .line 16908312
    iget-object v2, v0, Lcci/f;->v:Lqvh/i;

    .line 16908313
    .line 16908314
    instance-of v2, v2, Lcom/yxcorp/gifshow/pymk/f;

    .line 16908315
    .line 16908316
    if-eqz v2, :cond_1

    .line 16908317
    .line 16908318
    check-cast v1, Lcci/b;

    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Lcci/b;->z2()Lybi/h;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    invoke-virtual {v1}, Lybi/h;->u()Leci/g;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    iget-object v0, v0, Lcci/f;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908329
    .line 16908330
    invoke-virtual {v1, v0, p1}, Leci/g;->a(Landroidx/fragment/app/Fragment;Lp6f/f0;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_1
    :goto_0
    return-void
.end method
