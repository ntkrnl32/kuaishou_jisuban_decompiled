.class public final synthetic Lcom/yxcorp/gifshow/bottom/sheet/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

.field public final synthetic b:Lcom/yxcorp/gifshow/bottom/sheet/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;Lcom/yxcorp/gifshow/bottom/sheet/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/g;->a:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/g;->b:Lcom/yxcorp/gifshow/bottom/sheet/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/g;->a:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/g;->b:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 16842755
    .line 16842756
    check-cast p1, Ljava/lang/Boolean;

    .line 16842757
    .line 16842758
    sget v2, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->e:I

    .line 16842759
    .line 16842760
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v2

    .line 16842764
    if-nez v2, :cond_0

    .line 16842765
    .line 16842766
    goto :goto_0

    .line 16842767
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p1

    .line 16842771
    if-eqz p1, :cond_2

    .line 16842772
    .line 16842773
    iget-object p1, v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->d:Landroid/content/DialogInterface$OnKeyListener;

    .line 16842774
    .line 16842775
    if-nez p1, :cond_1

    .line 16842776
    .line 16842777
    new-instance p1, Luld/i;

    .line 16842778
    .line 16842779
    invoke-direct {p1, v1}, Luld/i;-><init>(Lcom/yxcorp/gifshow/bottom/sheet/f;)V

    .line 16842780
    .line 16842781
    .line 16842782
    iput-object p1, v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->d:Landroid/content/DialogInterface$OnKeyListener;

    .line 16842783
    .line 16842784
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    iget-object v0, v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->d:Landroid/content/DialogInterface$OnKeyListener;

    .line 16842789
    .line 16842790
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 16842791
    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p1

    .line 16842798
    const/4 v0, 0x0

    .line 16842799
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 16842800
    .line 16842801
    .line 16842802
    :goto_0
    return-void
.end method
