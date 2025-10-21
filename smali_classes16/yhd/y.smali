.class public final Lyhd/y;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 2

    .line 22020096
    iput-object p1, p0, Lyhd/y;->c:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22020097
    .line 22020098
    const/4 p1, 0x0

    .line 22020099
    const-wide/16 v0, 0x1f4

    .line 22020100
    .line 22020101
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 22413312
    const-class v0, Lyhd/y;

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
    iget-object p1, p0, Lyhd/y;->c:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22413324
    .line 22413325
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->R()V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
