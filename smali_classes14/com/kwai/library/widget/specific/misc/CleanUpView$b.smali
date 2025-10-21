.class public final Lcom/kwai/library/widget/specific/misc/CleanUpView$b;
.super Landroid/util/Property;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/specific/misc/CleanUpView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lcom/kwai/library/widget/specific/misc/CleanUpView;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    const/4 p2, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/library/widget/specific/misc/CleanUpView;

    .line 16777217
    .line 16777218
    iget p1, p1, Lcom/kwai/library/widget/specific/misc/CleanUpView;->l:I

    .line 16777219
    .line 16777220
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p1, Lcom/kwai/library/widget/specific/misc/CleanUpView;

    .line 33882113
    .line 33882114
    check-cast p2, Ljava/lang/Integer;

    .line 33882115
    .line 33882116
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    iput p2, p1, Lcom/kwai/library/widget/specific/misc/CleanUpView;->l:I

    .line 33882121
    .line 33882122
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method
