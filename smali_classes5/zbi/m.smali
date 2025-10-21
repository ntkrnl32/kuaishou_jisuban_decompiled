.class public final synthetic Lzbi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzbi/o;


# direct methods
.method public synthetic constructor <init>(Lzbi/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbi/m;->b:Lzbi/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lzbi/m;->b:Lzbi/o;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lzbi/o;

    .line 16908296
    .line 16908297
    const-string v2, "6"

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
    iget-object v1, v0, Lzbi/o;->y:Ldci/c;

    .line 16908307
    .line 16908308
    instance-of v2, v1, Llci/c;

    .line 16908309
    .line 16908310
    if-eqz v2, :cond_2

    .line 16908311
    .line 16908312
    check-cast v1, Llci/c;

    .line 16908313
    .line 16908314
    iget-object v0, v0, Lzbi/o;->B:Landroid/view/View;

    .line 16908315
    .line 16908316
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    const-class v2, Llci/c;

    .line 16908320
    .line 16908321
    const-string v3, "5"

    .line 16908322
    .line 16908323
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v2

    .line 16908327
    if-eqz v2, :cond_1

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    if-eqz p1, :cond_2

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result p1

    .line 16908336
    if-eqz p1, :cond_2

    .line 16908337
    .line 16908338
    iget-object p1, v1, Llci/c;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908339
    .line 16908340
    if-eqz p1, :cond_2

    .line 16908341
    .line 16908342
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v0

    .line 16908346
    sget v1, Llci/c;->g:I

    .line 16908347
    .line 16908348
    add-int/2addr v0, v1

    .line 16908349
    const/4 v1, 0x0

    .line 16908350
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_2
    :goto_0
    return-void
.end method
