.class public final synthetic Lk88/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lk88/i;


# direct methods
.method public synthetic constructor <init>(Lk88/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk88/a;->b:Lk88/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17104896
    iget-object p1, p0, Lk88/a;->b:Lk88/i;

    .line 17104897
    .line 17104898
    iget-object p1, p1, Lk88/i;->t:Landroid/widget/EditText;

    .line 17104899
    .line 17104900
    const-string v0, ""

    .line 17104901
    .line 17104902
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17104903
    .line 17104904
    .line 17104905
    return-void
.end method
