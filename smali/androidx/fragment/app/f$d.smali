.class public final Landroidx/fragment/app/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/f;->l(Lu2/f;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/collection/ArrayMap;Landroidx/fragment/app/f$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lu2/f;

.field public final synthetic c:Landroidx/collection/ArrayMap;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroidx/fragment/app/f$e;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Landroidx/fragment/app/Fragment;

.field public final synthetic i:Landroidx/fragment/app/Fragment;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lu2/f;Landroidx/collection/ArrayMap;Ljava/lang/Object;Landroidx/fragment/app/f$e;Ljava/util/ArrayList;Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLjava/util/ArrayList;Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 0

    .line 202768384
    iput-object p1, p0, Landroidx/fragment/app/f$d;->b:Lu2/f;

    .line 202768385
    .line 202768386
    iput-object p2, p0, Landroidx/fragment/app/f$d;->c:Landroidx/collection/ArrayMap;

    .line 202768387
    .line 202768388
    iput-object p3, p0, Landroidx/fragment/app/f$d;->d:Ljava/lang/Object;

    .line 202768389
    .line 202768390
    iput-object p4, p0, Landroidx/fragment/app/f$d;->e:Landroidx/fragment/app/f$e;

    .line 202768391
    .line 202768392
    iput-object p5, p0, Landroidx/fragment/app/f$d;->f:Ljava/util/ArrayList;

    .line 202768393
    .line 202768394
    iput-object p6, p0, Landroidx/fragment/app/f$d;->g:Landroid/view/View;

    .line 202768395
    .line 202768396
    iput-object p7, p0, Landroidx/fragment/app/f$d;->h:Landroidx/fragment/app/Fragment;

    .line 202768397
    .line 202768398
    iput-object p8, p0, Landroidx/fragment/app/f$d;->i:Landroidx/fragment/app/Fragment;

    .line 202768399
    .line 202768400
    iput-boolean p9, p0, Landroidx/fragment/app/f$d;->j:Z

    .line 202768401
    .line 202768402
    iput-object p10, p0, Landroidx/fragment/app/f$d;->k:Ljava/util/ArrayList;

    .line 202768403
    .line 202768404
    iput-object p11, p0, Landroidx/fragment/app/f$d;->l:Ljava/lang/Object;

    .line 202768405
    .line 202768406
    iput-object p12, p0, Landroidx/fragment/app/f$d;->m:Landroid/graphics/Rect;

    .line 202768407
    .line 202768408
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 202768409
    .line 202768410
    .line 202768411
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Landroidx/fragment/app/f$d;->b:Lu2/f;

    .line 262145
    .line 262146
    iget-object v1, p0, Landroidx/fragment/app/f$d;->c:Landroidx/collection/ArrayMap;

    .line 262147
    .line 262148
    iget-object v2, p0, Landroidx/fragment/app/f$d;->d:Ljava/lang/Object;

    .line 262149
    .line 262150
    iget-object v3, p0, Landroidx/fragment/app/f$d;->e:Landroidx/fragment/app/f$e;

    .line 262151
    .line 262152
    invoke-static {v0, v1, v2, v3}, Landroidx/fragment/app/f;->h(Lu2/f;Landroidx/collection/ArrayMap;Ljava/lang/Object;Landroidx/fragment/app/f$e;)Landroidx/collection/ArrayMap;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    iget-object v1, p0, Landroidx/fragment/app/f$d;->f:Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Landroidx/collection/ArrayMap;->values()Ljava/util/Collection;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262165
    .line 262166
    .line 262167
    iget-object v1, p0, Landroidx/fragment/app/f$d;->f:Ljava/util/ArrayList;

    .line 262168
    .line 262169
    iget-object v2, p0, Landroidx/fragment/app/f$d;->g:Landroid/view/View;

    .line 262170
    .line 262171
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/f$d;->h:Landroidx/fragment/app/Fragment;

    .line 262175
    .line 262176
    iget-object v2, p0, Landroidx/fragment/app/f$d;->i:Landroidx/fragment/app/Fragment;

    .line 262177
    .line 262178
    iget-boolean v3, p0, Landroidx/fragment/app/f$d;->j:Z

    .line 262179
    .line 262180
    const/4 v4, 0x0

    .line 262181
    invoke-static {v1, v2, v3, v0, v4}, Landroidx/fragment/app/f;->f(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLandroidx/collection/ArrayMap;Z)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Landroidx/fragment/app/f$d;->d:Ljava/lang/Object;

    .line 262185
    .line 262186
    if-eqz v1, :cond_1

    .line 262187
    .line 262188
    iget-object v2, p0, Landroidx/fragment/app/f$d;->b:Lu2/f;

    .line 262189
    .line 262190
    iget-object v3, p0, Landroidx/fragment/app/f$d;->k:Ljava/util/ArrayList;

    .line 262191
    .line 262192
    iget-object v4, p0, Landroidx/fragment/app/f$d;->f:Ljava/util/ArrayList;

    .line 262193
    .line 262194
    invoke-virtual {v2, v1, v3, v4}, Lu2/f;->z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 262195
    .line 262196
    .line 262197
    iget-object v1, p0, Landroidx/fragment/app/f$d;->e:Landroidx/fragment/app/f$e;

    .line 262198
    .line 262199
    iget-object v2, p0, Landroidx/fragment/app/f$d;->l:Ljava/lang/Object;

    .line 262200
    .line 262201
    iget-boolean v3, p0, Landroidx/fragment/app/f$d;->j:Z

    .line 262202
    .line 262203
    invoke-static {v0, v1, v2, v3}, Landroidx/fragment/app/f;->t(Landroidx/collection/ArrayMap;Landroidx/fragment/app/f$e;Ljava/lang/Object;Z)Landroid/view/View;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    if-eqz v0, :cond_1

    .line 262208
    .line 262209
    iget-object v1, p0, Landroidx/fragment/app/f$d;->b:Lu2/f;

    .line 262210
    .line 262211
    iget-object v2, p0, Landroidx/fragment/app/f$d;->m:Landroid/graphics/Rect;

    .line 262212
    .line 262213
    invoke-virtual {v1, v0, v2}, Lu2/f;->k(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 262214
    .line 262215
    .line 262216
    :cond_1
    return-void
.end method
