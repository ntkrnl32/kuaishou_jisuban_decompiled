.class public final synthetic Lcom/yxcorp/gifshow/tuna_post/business2/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

.field public final synthetic c:Landroidx/fragment/app/DialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;Landroidx/fragment/app/DialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/a;->b:Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

    iput-object p2, p0, Lcom/yxcorp/gifshow/tuna_post/business2/a;->c:Landroidx/fragment/app/DialogFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna_post/business2/a;->b:Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/a;->c:Landroidx/fragment/app/DialogFragment;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    sget v2, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->s:I

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    sget-object v2, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC_POST:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 16908300
    .line 16908301
    const-string v3, "onViewCreated"

    .line 16908302
    .line 16908303
    invoke-interface {v2, v3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v2

    .line 16908307
    new-instance v3, Lavi/e;

    .line 16908308
    .line 16908309
    invoke-direct {v3, v0, v1}, Lavi/e;-><init>(Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;Landroidx/fragment/app/DialogFragment;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {v2, v3, p1}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 16908313
    .line 16908314
    .line 16908315
    const/4 p1, 0x0

    .line 16908316
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->X0(Z)V

    .line 16908317
    .line 16908318
    .line 16908319
    const/4 p1, 0x1

    .line 16908320
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->po(Z)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method
