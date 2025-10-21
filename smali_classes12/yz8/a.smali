.class public final synthetic Lyz8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz8/a;->a:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    .line 33816576
    iget-object p1, p0, Lyz8/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 33816577
    .line 33816578
    const/4 p2, 0x0

    .line 33816579
    sput-object p2, Lyz8/c;->a:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 33816580
    .line 33816581
    const-string p2, "IGNORE"

    .line 33816582
    .line 33816583
    invoke-static {p2, p1}, Lyz8/c;->a(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
