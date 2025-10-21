.class public final synthetic Logi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logi/d;->b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 16908288
    iget-object p1, p0, Logi/d;->b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->Ke()V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object p1, Lwfi/e;->a:Lwfi/e;

    .line 16908294
    .line 16908295
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    const-class v0, Lwfi/e;

    .line 16908299
    .line 16908300
    const-string v1, "2"

    .line 16908301
    .line 16908302
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    if-eqz p1, :cond_0

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908310
    .line 16908311
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    const-string p1, "CANCEL_SEARCH_BUTTON"

    .line 16908315
    .line 16908316
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908317
    .line 16908318
    const/4 v1, 0x0

    .line 16908319
    const/4 v2, 0x1

    .line 16908320
    const/4 v4, 0x0

    .line 16908321
    const/4 v5, 0x0

    .line 16908322
    const-string v0, "3050882"

    .line 16908323
    .line 16908324
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_0
    return-void
.end method
