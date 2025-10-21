.class public final synthetic Lg28/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lw4k/a;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lw4k/a;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg28/a;->b:Lw4k/a;

    iput-object p2, p0, Lg28/a;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 33816576
    iget-object p1, p0, Lg28/a;->b:Lw4k/a;

    .line 33816577
    .line 33816578
    iget-object p2, p0, Lg28/a;->c:Landroid/app/Activity;

    .line 33816579
    .line 33816580
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 33816581
    .line 33816582
    const/4 v0, 0x0

    .line 33816583
    invoke-static {p1, v0, p2}, Lcom/kwai/component/upgrade/d;->b(Lw4k/a;ZLandroidx/fragment/app/FragmentActivity;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
