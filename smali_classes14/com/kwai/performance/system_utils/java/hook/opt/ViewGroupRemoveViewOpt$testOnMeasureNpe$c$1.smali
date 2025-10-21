.class public final Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt$testOnMeasureNpe$c$1;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;->testOnMeasureNpe(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object v0, p0, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt$testOnMeasureNpe$c$1;->b:Ljava/util/Map;

    .line 16777222
    .line 16777223
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 0

    .line 33882112
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 33882116
    .line 33882117
    .line 33882118
    move-result-object p1

    .line 33882119
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 33882120
    .line 33882121
    if-eqz p2, :cond_0

    .line 33882122
    .line 33882123
    check-cast p1, Landroid/view/ViewGroup;

    .line 33882124
    .line 33882125
    invoke-static {p1, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 33882126
    .line 33882127
    .line 33882128
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p1

    .line 33882132
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 33882133
    .line 33882134
    if-eqz p2, :cond_1

    .line 33882135
    .line 33882136
    check-cast p1, Landroid/view/ViewGroup;

    .line 33882137
    .line 33882138
    invoke-static {p1, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 33882139
    .line 33882140
    .line 33882141
    :cond_1
    return-void
.end method
