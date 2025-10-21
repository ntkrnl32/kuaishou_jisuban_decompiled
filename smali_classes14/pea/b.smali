.class public Lpea/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(ILandroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const/4 v0, -0x1

    .line 33882113
    if-ne p0, v0, :cond_0

    .line 33882114
    .line 33882115
    return-void

    .line 33882116
    :cond_0
    invoke-static {p1, p0}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method
