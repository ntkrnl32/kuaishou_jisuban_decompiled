.class public final synthetic Ldgi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgi/a;->b:Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 16908288
    iget-object p1, p0, Ldgi/a;->b:Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;->L:I

    .line 16908291
    .line 16908292
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908296
    .line 16908297
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908298
    .line 16908299
    .line 16908300
    const-string v0, "CLOSE_BUTTON"

    .line 16908301
    .line 16908302
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908303
    .line 16908304
    const/4 v2, 0x1

    .line 16908305
    const/4 v4, 0x0

    .line 16908306
    const/4 v5, 0x0

    .line 16908307
    const-string v0, "3066015"

    .line 16908308
    .line 16908309
    move-object v1, p1

    .line 16908310
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
