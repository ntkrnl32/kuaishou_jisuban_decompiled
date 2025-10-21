.class public final synthetic Lkdb/e;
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

    iput-object p1, p0, Lkdb/e;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Lkdb/e;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 16908289
    .line 16908290
    iget-object v0, p1, Lcom/kwai/poi/picker/PoiPickerActivity;->s:Landroid/view/ViewGroup;

    .line 16908291
    .line 16908292
    const/16 v1, 0x8

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16908295
    .line 16908296
    .line 16908297
    const/16 v0, 0x2c

    .line 16908298
    .line 16908299
    invoke-virtual {p1, v0}, Lcom/kwai/poi/picker/PoiPickerActivity;->B3(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
