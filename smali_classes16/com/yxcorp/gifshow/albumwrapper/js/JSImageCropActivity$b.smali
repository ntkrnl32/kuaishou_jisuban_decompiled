.class public final Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity$b;->b:Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity$b;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity$b;->b:Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;

    .line 22413324
    .line 22413325
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->B3()V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
