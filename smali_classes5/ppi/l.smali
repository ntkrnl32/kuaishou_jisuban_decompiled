.class public Lppi/l;
.super Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;
.source "kSourceFile"


# instance fields
.field public n:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    move-object v0, p1

    .line 16908289
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 16908290
    .line 16908291
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    .line 16908292
    .line 16908293
    .line 16908294
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908295
    .line 16908296
    iput-object p1, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908297
    .line 16908298
    return-void
.end method
