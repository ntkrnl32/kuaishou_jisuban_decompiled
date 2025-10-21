.class public final Landroidx/fragment/app/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/f;->z(Lu2/f;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lu2/f;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroidx/fragment/app/Fragment;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lu2/f;Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 0

    .line 135462912
    iput-object p1, p0, Landroidx/fragment/app/f$b;->b:Ljava/lang/Object;

    .line 135462913
    .line 135462914
    iput-object p2, p0, Landroidx/fragment/app/f$b;->c:Lu2/f;

    .line 135462915
    .line 135462916
    iput-object p3, p0, Landroidx/fragment/app/f$b;->d:Landroid/view/View;

    .line 135462917
    .line 135462918
    iput-object p4, p0, Landroidx/fragment/app/f$b;->e:Landroidx/fragment/app/Fragment;

    .line 135462919
    .line 135462920
    iput-object p5, p0, Landroidx/fragment/app/f$b;->f:Ljava/util/ArrayList;

    .line 135462921
    .line 135462922
    iput-object p6, p0, Landroidx/fragment/app/f$b;->g:Ljava/util/ArrayList;

    .line 135462923
    .line 135462924
    iput-object p7, p0, Landroidx/fragment/app/f$b;->h:Ljava/util/ArrayList;

    .line 135462925
    .line 135462926
    iput-object p8, p0, Landroidx/fragment/app/f$b;->i:Ljava/lang/Object;

    .line 135462927
    .line 135462928
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135462929
    .line 135462930
    .line 135462931
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Landroidx/fragment/app/f$b;->b:Ljava/lang/Object;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Landroidx/fragment/app/f$b;->c:Lu2/f;

    .line 262149
    .line 262150
    iget-object v2, p0, Landroidx/fragment/app/f$b;->d:Landroid/view/View;

    .line 262151
    .line 262152
    invoke-virtual {v1, v0, v2}, Lu2/f;->p(Ljava/lang/Object;Landroid/view/View;)V

    .line 262153
    .line 262154
    .line 262155
    iget-object v0, p0, Landroidx/fragment/app/f$b;->c:Lu2/f;

    .line 262156
    .line 262157
    iget-object v1, p0, Landroidx/fragment/app/f$b;->b:Ljava/lang/Object;

    .line 262158
    .line 262159
    iget-object v2, p0, Landroidx/fragment/app/f$b;->e:Landroidx/fragment/app/Fragment;

    .line 262160
    .line 262161
    iget-object v3, p0, Landroidx/fragment/app/f$b;->f:Ljava/util/ArrayList;

    .line 262162
    .line 262163
    iget-object v4, p0, Landroidx/fragment/app/f$b;->d:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/fragment/app/f;->k(Lu2/f;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iget-object v1, p0, Landroidx/fragment/app/f$b;->g:Ljava/util/ArrayList;

    .line 262170
    .line 262171
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262172
    .line 262173
    .line 262174
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/f$b;->h:Ljava/util/ArrayList;

    .line 262175
    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    iget-object v0, p0, Landroidx/fragment/app/f$b;->i:Ljava/lang/Object;

    .line 262179
    .line 262180
    if-eqz v0, :cond_1

    .line 262181
    .line 262182
    new-instance v0, Ljava/util/ArrayList;

    .line 262183
    .line 262184
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    iget-object v1, p0, Landroidx/fragment/app/f$b;->d:Landroid/view/View;

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262190
    .line 262191
    .line 262192
    iget-object v1, p0, Landroidx/fragment/app/f$b;->c:Lu2/f;

    .line 262193
    .line 262194
    iget-object v2, p0, Landroidx/fragment/app/f$b;->i:Ljava/lang/Object;

    .line 262195
    .line 262196
    iget-object v3, p0, Landroidx/fragment/app/f$b;->h:Ljava/util/ArrayList;

    .line 262197
    .line 262198
    invoke-virtual {v1, v2, v3, v0}, Lu2/f;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 262199
    .line 262200
    .line 262201
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/f$b;->h:Ljava/util/ArrayList;

    .line 262202
    .line 262203
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262204
    .line 262205
    .line 262206
    iget-object v0, p0, Landroidx/fragment/app/f$b;->h:Ljava/util/ArrayList;

    .line 262207
    .line 262208
    iget-object v1, p0, Landroidx/fragment/app/f$b;->d:Landroid/view/View;

    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262211
    .line 262212
    .line 262213
    :cond_2
    return-void
.end method
