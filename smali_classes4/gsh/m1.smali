.class public final synthetic Lgsh/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsh/r1;


# direct methods
.method public synthetic constructor <init>(Lgsh/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/m1;->b:Lgsh/r1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lgsh/m1;->b:Lgsh/r1;

    .line 16777217
    .line 16777218
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lgsh/r1;->C:Landroid/widget/TextView;

    .line 16777221
    .line 16777222
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
