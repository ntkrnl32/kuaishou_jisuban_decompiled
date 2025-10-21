.class public final synthetic Lq5i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/edit/util/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/edit/util/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5i/e;->b:Lcom/yxcorp/gifshow/profile/edit/util/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lq5i/e;->b:Lcom/yxcorp/gifshow/profile/edit/util/c;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/model/IntimateBenefitUseResponse;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/edit/util/c;->d:Lq5i/h;

    .line 16908293
    .line 16908294
    iget-object p1, p1, Lq5i/h;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
