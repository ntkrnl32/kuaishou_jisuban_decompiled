.class public final synthetic Ldea/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/DialogScrollView$a;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldea/f;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Ldea/f;->a:Landroid/view/View;

    .line 16777217
    .line 16777218
    if-eqz p1, :cond_0

    .line 16777219
    .line 16777220
    const/16 p1, 0x8

    .line 16777221
    .line 16777222
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16777223
    .line 16777224
    .line 16777225
    goto :goto_0

    .line 16777226
    :cond_0
    const/4 p1, 0x0

    .line 16777227
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16777228
    .line 16777229
    .line 16777230
    :goto_0
    return-void
.end method
