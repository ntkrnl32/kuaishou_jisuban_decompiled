.class public final synthetic Lavi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavi/d;->b:Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lavi/d;->b:Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

    .line 16908289
    .line 16908290
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 16908291
    .line 16908292
    sget v1, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->s:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    if-eqz p1, :cond_0

    .line 16908298
    .line 16908299
    const/4 v1, 0x0

    .line 16908300
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->X0(Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->po(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    const v1, 0x7f091603

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 16908321
    .line 16908322
    .line 16908323
    return-void

    .line 16908324
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16908325
    .line 16908326
    const-string v0, "create fragment is null"

    .line 16908327
    .line 16908328
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    throw p1
.end method
