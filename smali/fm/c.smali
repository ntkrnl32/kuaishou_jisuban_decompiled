.class public final synthetic Lfm/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm/c;->b:Landroid/app/Activity;

    iput p2, p0, Lfm/c;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 37617664
    iget-object p1, p0, Lfm/c;->b:Landroid/app/Activity;

    .line 37617665
    .line 37617666
    iget p2, p0, Lfm/c;->c:I

    .line 37617667
    .line 37617668
    const/4 v0, 0x1

    .line 37617669
    invoke-static {v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->k(Z)V

    .line 37617670
    .line 37617671
    .line 37617672
    invoke-static {p1, p2}, Lfm/d;->a(Landroid/app/Activity;I)V

    .line 37617673
    .line 37617674
    .line 37617675
    return-void
.end method
