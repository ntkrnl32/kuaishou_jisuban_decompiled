.class public final synthetic Li2f/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Li2f/b1;


# direct methods
.method public synthetic constructor <init>(Li2f/b1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2f/z0;->b:Li2f/b1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Li2f/z0;->b:Li2f/b1;

    .line 17170433
    .line 17170434
    iget-object p1, p1, Li2f/b1;->u:Landroid/widget/CheckBox;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    xor-int/lit8 v0, v0, 0x1

    .line 17170441
    .line 17170442
    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 17170443
    .line 17170444
    .line 17170445
    return-void
.end method
