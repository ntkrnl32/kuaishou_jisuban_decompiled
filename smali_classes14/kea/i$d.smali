.class public Lkea/i$d;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkea/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    .line 33882112
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33882116
    .line 33882117
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object v0, p0, Lkea/i$d;->a:Ljava/lang/ref/WeakReference;

    .line 33882121
    .line 33882122
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 33882123
    .line 33882124
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33882125
    .line 33882126
    .line 33882127
    iput-object p2, p0, Lkea/i$d;->b:Ljava/lang/ref/WeakReference;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public e(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-virtual {p1, p0}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 34013185
    .line 34013186
    .line 34013187
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 34013188
    .line 34013189
    .line 34013190
    move-result-object p1

    .line 34013191
    if-eqz p1, :cond_3

    .line 34013192
    .line 34013193
    invoke-virtual {p1}, Lkea/i;->t()Z

    .line 34013194
    .line 34013195
    .line 34013196
    move-result p2

    .line 34013197
    if-eqz p2, :cond_3

    .line 34013198
    .line 34013199
    invoke-virtual {p1}, Lkea/i;->q()J

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-wide v0

    .line 34013203
    invoke-virtual {p1}, Lkea/i;->p()J

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-wide v2

    .line 34013207
    const-wide/16 v4, 0x3

    .line 34013208
    .line 34013209
    div-long/2addr v2, v4

    .line 34013210
    cmp-long p2, v0, v2

    .line 34013211
    .line 34013212
    if-ltz p2, :cond_0

    .line 34013213
    .line 34013214
    goto :goto_0

    .line 34013215
    :cond_0
    iget-object p2, p0, Lkea/i$d;->a:Ljava/lang/ref/WeakReference;

    .line 34013216
    .line 34013217
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p2

    .line 34013221
    check-cast p2, Landroid/view/View;

    .line 34013222
    .line 34013223
    iget-object v0, p0, Lkea/i$d;->b:Ljava/lang/ref/WeakReference;

    .line 34013224
    .line 34013225
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object v0

    .line 34013229
    check-cast v0, Landroid/view/ViewGroup;

    .line 34013230
    .line 34013231
    if-eqz v0, :cond_3

    .line 34013232
    .line 34013233
    if-eqz p2, :cond_3

    .line 34013234
    .line 34013235
    iget-object p1, p1, Lkea/i;->d:Landroid/view/ViewGroup;

    .line 34013236
    .line 34013237
    if-eq p1, p2, :cond_1

    .line 34013238
    .line 34013239
    goto :goto_0

    .line 34013240
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object p1

    .line 34013244
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 34013245
    .line 34013246
    if-eqz v1, :cond_2

    .line 34013247
    .line 34013248
    check-cast p1, Landroid/view/ViewGroup;

    .line 34013249
    .line 34013250
    invoke-static {p1, p2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34013251
    .line 34013252
    .line 34013253
    :cond_2
    const/4 p1, -0x1

    .line 34013254
    invoke-virtual {v0, p2, p1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 34013255
    .line 34013256
    .line 34013257
    :cond_3
    :goto_0
    return-void
.end method
