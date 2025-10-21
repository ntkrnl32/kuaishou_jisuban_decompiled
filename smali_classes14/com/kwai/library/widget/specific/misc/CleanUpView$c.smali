.class public final Lcom/kwai/library/widget/specific/misc/CleanUpView$c;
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
        "Ljava/lang/Float;",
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
    const/4 p1, 0x0

    .line 16777219
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object p1

    .line 16777223
    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p1, Lcom/kwai/library/widget/specific/misc/CleanUpView;

    .line 33882113
    .line 33882114
    check-cast p2, Ljava/lang/Float;

    .line 33882115
    .line 33882116
    invoke-virtual {p1}, Lcom/kwai/library/widget/specific/misc/CleanUpView;->a()V

    .line 33882117
    .line 33882118
    .line 33882119
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33882120
    .line 33882121
    .line 33882122
    return-void
.end method
