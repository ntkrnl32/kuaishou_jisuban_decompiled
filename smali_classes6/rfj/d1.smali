.class public final synthetic Lrfj/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lrfj/m1;


# direct methods
.method public synthetic constructor <init>(Lrfj/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/d1;->b:Lrfj/m1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lrfj/d1;->b:Lrfj/m1;

    .line 17039361
    .line 17039362
    iget-object p1, p1, Lrfj/m1;->v:Landroid/widget/EditText;

    .line 17039363
    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    const-string v0, ""

    .line 17039367
    .line 17039368
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    return-void
.end method
