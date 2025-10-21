.class public final synthetic Laze/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic b:Landroid/text/SpannableStringBuilder;


# direct methods
.method public synthetic constructor <init>(Landroid/text/SpannableStringBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laze/g;->b:Landroid/text/SpannableStringBuilder;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 33882112
    iget-object v0, p0, Laze/g;->b:Landroid/text/SpannableStringBuilder;

    .line 33882113
    .line 33882114
    check-cast p1, Landroid/text/style/ClickableSpan;

    .line 33882115
    .line 33882116
    check-cast p2, Landroid/text/style/ClickableSpan;

    .line 33882117
    .line 33882118
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 33882119
    .line 33882120
    .line 33882121
    move-result p1

    .line 33882122
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 33882123
    .line 33882124
    .line 33882125
    move-result p2

    .line 33882126
    sub-int/2addr p1, p2

    .line 33882127
    return p1
.end method
