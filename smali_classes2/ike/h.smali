.class public final synthetic Like/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Like/j;


# direct methods
.method public synthetic constructor <init>(Like/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Like/h;->b:Like/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Like/h;->b:Like/j;

    .line 16777217
    .line 16777218
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Like/j;->o:Landroid/widget/TextView;

    .line 16777221
    .line 16777222
    if-eqz v0, :cond_0

    .line 16777223
    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    return-void
.end method
