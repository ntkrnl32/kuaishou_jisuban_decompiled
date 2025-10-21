.class public final synthetic Lgsh/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsh/x1;


# direct methods
.method public synthetic constructor <init>(Lgsh/x1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/u1;->b:Lgsh/x1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lgsh/u1;->b:Lgsh/x1;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/CharSequence;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lgsh/x1;->A:Landroid/widget/TextView;

    .line 16777221
    .line 16777222
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
