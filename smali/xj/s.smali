.class public abstract Lxj/s;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"

# interfaces
.implements Lxj/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static h(Landroid/text/Spannable;Landroid/widget/TextView;)V
    .locals 3

    .line 40239104
    invoke-interface {p0}, Landroid/text/Spannable;->length()I

    .line 40239105
    .line 40239106
    .line 40239107
    move-result v0

    .line 40239108
    const-class v1, Lxj/s;

    .line 40239109
    .line 40239110
    const/4 v2, 0x0

    .line 40239111
    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 40239112
    .line 40239113
    .line 40239114
    move-result-object p0

    .line 40239115
    check-cast p0, [Lxj/s;

    .line 40239116
    .line 40239117
    array-length v0, p0

    .line 40239118
    :goto_0
    if-ge v2, v0, :cond_0

    .line 40239119
    .line 40239120
    aget-object v1, p0, v2

    .line 40239121
    .line 40239122
    invoke-virtual {v1}, Lxj/s;->d()V

    .line 40239123
    .line 40239124
    .line 40239125
    invoke-virtual {v1, p1}, Lxj/s;->i(Landroid/widget/TextView;)V

    .line 40239126
    .line 40239127
    .line 40239128
    add-int/lit8 v2, v2, 0x1

    .line 40239129
    .line 40239130
    goto :goto_0

    .line 40239131
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public abstract i(Landroid/widget/TextView;)V
.end method
