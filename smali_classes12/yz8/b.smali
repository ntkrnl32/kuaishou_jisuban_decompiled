.class public final synthetic Lyz8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz8/b;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    .line 33816576
    iget-object p1, p0, Lyz8/b;->b:Landroidx/fragment/app/FragmentActivity;

    .line 33816577
    .line 33816578
    const-string p2, "CLEAR"

    .line 33816579
    .line 33816580
    invoke-static {p2, p1}, Lyz8/c;->a(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    .line 33816581
    .line 33816582
    .line 33816583
    const-string p2, "kwai://settings/clear_cache"

    .line 33816584
    .line 33816585
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 33816586
    .line 33816587
    .line 33816588
    move-result-object p1

    .line 33816589
    sget-object p2, Lcom/kwai/framework/cache/utils/b;->a:Lcom/kwai/framework/cache/utils/b;

    .line 33816590
    .line 33816591
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 33816592
    .line 33816593
    .line 33816594
    return-void
.end method
