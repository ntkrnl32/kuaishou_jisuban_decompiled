.class public final synthetic Lxjj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjj/e;->b:Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lxjj/e;->b:Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;

    .line 17039361
    .line 17039362
    sget v0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;->e:I

    .line 17039363
    .line 17039364
    invoke-virtual {p1}, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;->finish()V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method
