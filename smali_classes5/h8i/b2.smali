.class public final synthetic Lh8i/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/b2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lh8i/b2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16908300
    .line 16908301
    const-string v2, "4"

    .line 16908302
    .line 16908303
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v1

    .line 16908307
    if-eqz v1, :cond_0

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908311
    .line 16908312
    const-string v2, "ProfilePhotoHeadTubeCardPresenter"

    .line 16908313
    .line 16908314
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v3, "isMinWidthState: "

    .line 16908324
    .line 16908325
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v2

    .line 16908335
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->B:Ljava/util/List;

    .line 16908339
    .line 16908340
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Ke(Ljava/util/List;Z)V

    .line 16908341
    .line 16908342
    .line 16908343
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->C:Ll3i/h;

    .line 16908344
    .line 16908345
    if-eqz p1, :cond_1

    .line 16908346
    .line 16908347
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_1
    :goto_0
    return-void
.end method
