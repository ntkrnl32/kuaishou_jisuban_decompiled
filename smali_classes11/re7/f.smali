.class public final synthetic Lre7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre7/f;->b:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lre7/f;->b:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Lre7/a;

    .line 16908291
    .line 16908292
    sget v1, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->U:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    const-class v1, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 16908298
    .line 16908299
    const-string v2, "14"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v1

    .line 16908305
    if-eqz v1, :cond_0

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    invoke-virtual {p1}, Lre7/a;->a()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-lez p1, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {v0, p1}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->dp(I)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    if-nez v1, :cond_2

    .line 16908319
    .line 16908320
    iget-boolean v1, v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->M:Z

    .line 16908321
    .line 16908322
    if-nez v1, :cond_2

    .line 16908323
    .line 16908324
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Xo(I)V

    .line 16908325
    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    iget p1, v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->N:I

    .line 16908329
    .line 16908330
    invoke-virtual {v0, p1}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->dp(I)Z

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    :goto_0
    return-void
.end method
