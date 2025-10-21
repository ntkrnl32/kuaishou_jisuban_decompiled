.class public Lcom/kwai/library/widget/refresh/RefreshLayout$a;
.super Landroid/view/animation/Animation;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/refresh/RefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/refresh/RefreshLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/refresh/RefreshLayout;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$a;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    .line 33882112
    iget-object p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$a;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 33882113
    .line 33882114
    iget-object v0, p2, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 33882115
    .line 33882116
    if-nez v0, :cond_0

    .line 33882117
    .line 33882118
    return-void

    .line 33882119
    :cond_0
    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    .line 33882120
    .line 33882121
    iget-object p2, p2, Lcom/kwai/library/widget/refresh/RefreshLayout;->J:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    .line 33882122
    .line 33882123
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 33882124
    .line 33882125
    .line 33882126
    move-result p2

    .line 33882127
    aget p2, v0, p2

    .line 33882128
    .line 33882129
    const/4 v0, 0x1

    .line 33882130
    if-eq p2, v0, :cond_1

    .line 33882131
    .line 33882132
    iget-object p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$a;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 33882133
    .line 33882134
    iget v0, p2, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 33882135
    .line 33882136
    iget-object v1, p2, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 33882137
    .line 33882138
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 33882139
    .line 33882140
    .line 33882141
    move-result v1

    .line 33882142
    int-to-float v1, v1

    .line 33882143
    invoke-virtual {p2, v0, v1, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->h(FFF)V

    .line 33882144
    .line 33882145
    .line 33882146
    goto :goto_0

    .line 33882147
    :cond_1
    iget-object p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$a;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 33882148
    .line 33882149
    iget v0, p2, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    .line 33882150
    .line 33882151
    iget v1, p2, Lcom/kwai/library/widget/refresh/RefreshLayout;->B:F

    .line 33882152
    .line 33882153
    add-float/2addr v0, v1

    .line 33882154
    iget-object v1, p2, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 33882155
    .line 33882156
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 33882157
    .line 33882158
    .line 33882159
    move-result v1

    .line 33882160
    int-to-float v1, v1

    .line 33882161
    invoke-virtual {p2, v0, v1, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->h(FFF)V

    .line 33882162
    .line 33882163
    .line 33882164
    :goto_0
    return-void
.end method
