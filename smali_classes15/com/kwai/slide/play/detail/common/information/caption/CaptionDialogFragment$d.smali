.class public final Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$d;

    invoke-direct {v0}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$d;-><init>()V

    sput-object v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$d;->b:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$d;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p3

    .line 50593804
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p3, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast p3, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    const/4 p3, 0x4

    .line 50593816
    if-ne p2, p3, :cond_1

    .line 50593817
    .line 50593818
    if-eqz p1, :cond_1

    .line 50593819
    .line 50593820
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 50593821
    .line 50593822
    .line 50593823
    :cond_1
    const/4 p1, 0x0

    .line 50593824
    return p1
.end method
