.class public final Li3i/t1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li3i/t1;->i(Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li3i/t1;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Li3i/t1;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Li3i/t1$b;->b:Li3i/t1;

    iput-object p2, p0, Li3i/t1$b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33685504
    const-class v0, Li3i/t1$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Li3i/t1$b;->b:Li3i/t1;

    .line 33685516
    .line 33685517
    iget-object p2, p0, Li3i/t1$b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685518
    .line 33685519
    invoke-virtual {p1, p2}, Li3i/t1;->ZR(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 33685520
    .line 33685521
    .line 33685522
    return-void
.end method
