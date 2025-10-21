.class public final synthetic Lrfj/j2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lrfj/k2;


# direct methods
.method public synthetic constructor <init>(Lrfj/k2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/j2;->b:Lrfj/k2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 17039360
    iget-object p1, p0, Lrfj/j2;->b:Lrfj/k2;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    invoke-static {p1}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
