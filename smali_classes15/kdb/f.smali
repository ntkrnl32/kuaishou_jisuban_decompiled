.class public final synthetic Lkdb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/poi/picker/PoiPickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdb/f;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Lkdb/f;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 16908289
    .line 16908290
    sget v0, Lcom/kwai/poi/picker/PoiPickerActivity;->M:I

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Lcom/kwai/poi/picker/PoiPickerActivity;->finish()V

    .line 16908293
    .line 16908294
    .line 16908295
    const v0, 0x7f010043

    .line 16908296
    .line 16908297
    .line 16908298
    const v1, 0x7f0100af

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
