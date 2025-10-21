.class public final synthetic Lhie/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lhie/m;


# direct methods
.method public synthetic constructor <init>(Lhie/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhie/g;->b:Lhie/m;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lhie/g;->b:Lhie/m;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/String;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lhie/m;->o:Lcom/kwai/library/widget/deprecated/StrokeTextView;

    .line 16777221
    .line 16777222
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
