.class public final synthetic Lebj/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/v;->a:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lebj/v;->a:Landroid/widget/TextView;

    .line 17039361
    .line 17039362
    check-cast p1, Ljava/lang/CharSequence;

    .line 17039363
    .line 17039364
    const/4 v1, 0x0

    .line 17039365
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17039366
    .line 17039367
    .line 17039368
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method
