.class public Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$a;->b:Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$a;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$a;->b:Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 20905996
    .line 20905997
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Fo()Z

    .line 20905998
    .line 20905999
    .line 20906000
    move-result p1

    .line 20906001
    if-eqz p1, :cond_1

    .line 20906002
    .line 20906003
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$a;->b:Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 20906004
    .line 20906005
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->dismiss()V

    .line 20906006
    .line 20906007
    .line 20906008
    :cond_1
    return-void
.end method
