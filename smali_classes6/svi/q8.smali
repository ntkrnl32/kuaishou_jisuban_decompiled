.class public final synthetic Lsvi/q8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/q8;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    .line 33751040
    iget-object p1, p0, Lsvi/q8;->b:Landroid/app/Activity;

    .line 33751041
    .line 33751042
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->s(Landroid/app/Activity;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method
