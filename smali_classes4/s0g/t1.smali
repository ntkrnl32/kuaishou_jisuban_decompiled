.class public final synthetic Ls0g/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ls0g/j2;


# direct methods
.method public synthetic constructor <init>(Ls0g/j2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/t1;->b:Ls0g/j2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iget-object p1, p0, Ls0g/t1;->b:Ls0g/j2;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Ls0g/j2;->E:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16777219
    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method
