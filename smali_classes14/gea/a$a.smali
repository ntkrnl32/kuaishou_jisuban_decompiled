.class public final Lgea/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgea/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgea/a;


# direct methods
.method public constructor <init>(Lgea/a;)V
    .locals 0

    iput-object p1, p0, Lgea/a$a;->b:Lgea/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lgea/a$a;->b:Lgea/a;

    .line 262145
    .line 262146
    iget-object v1, v0, Lgea/a;->a:Landroid/graphics/RectF;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lgea/a;->f()Landroidx/recyclerview/widget/RecyclerView;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    int-to-float v0, v0

    .line 262157
    iget-object v2, p0, Lgea/a$a;->b:Lgea/a;

    .line 262158
    .line 262159
    invoke-virtual {v2}, Lgea/a;->f()Landroidx/recyclerview/widget/RecyclerView;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    int-to-float v2, v2

    .line 262168
    const/4 v3, 0x0

    .line 262169
    invoke-virtual {v1, v3, v3, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lgea/a$a;->b:Lgea/a;

    .line 262173
    .line 262174
    iget-object v0, v0, Lgea/a;->b:Landroid/graphics/Path;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lgea/a$a;->b:Lgea/a;

    .line 262180
    .line 262181
    iget-object v1, v0, Lgea/a;->b:Landroid/graphics/Path;

    .line 262182
    .line 262183
    iget-object v2, v0, Lgea/a;->a:Landroid/graphics/RectF;

    .line 262184
    .line 262185
    const/16 v3, 0x8

    .line 262186
    .line 262187
    new-array v3, v3, [F

    .line 262188
    .line 262189
    iget v4, v0, Lgea/a;->d:F

    .line 262190
    .line 262191
    const/4 v5, 0x0

    .line 262192
    aput v4, v3, v5

    .line 262193
    .line 262194
    const/4 v5, 0x1

    .line 262195
    aput v4, v3, v5

    .line 262196
    .line 262197
    const/4 v5, 0x2

    .line 262198
    aput v4, v3, v5

    .line 262199
    .line 262200
    const/4 v5, 0x3

    .line 262201
    aput v4, v3, v5

    .line 262202
    .line 262203
    iget v0, v0, Lgea/a;->e:F

    .line 262204
    .line 262205
    const/4 v4, 0x4

    .line 262206
    aput v0, v3, v4

    .line 262207
    .line 262208
    const/4 v4, 0x5

    .line 262209
    aput v0, v3, v4

    .line 262210
    .line 262211
    const/4 v4, 0x6

    .line 262212
    aput v0, v3, v4

    .line 262213
    .line 262214
    const/4 v4, 0x7

    .line 262215
    aput v0, v3, v4

    .line 262216
    .line 262217
    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 262218
    .line 262219
    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 262220
    .line 262221
    .line 262222
    return-void
.end method
