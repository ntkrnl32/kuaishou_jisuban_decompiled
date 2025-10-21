.class public Lcom/kuaishou/commercial/splash/playable/j$a;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/splash/playable/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/playable/j;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/playable/j;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/playable/j$a;->a:Lcom/kuaishou/commercial/splash/playable/j;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public d(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/playable/j$a;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/playable/j$a;->a:Lcom/kuaishou/commercial/splash/playable/j;

    .line 34013196
    .line 34013197
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/playable/j;->Ke()V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public f(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/playable/j$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/playable/j$a;->a:Lcom/kuaishou/commercial/splash/playable/j;

    .line 34013196
    .line 34013197
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013198
    .line 34013199
    .line 34013200
    const-class p2, Lcom/kuaishou/commercial/splash/playable/j;

    .line 34013201
    .line 34013202
    const-string v0, "13"

    .line 34013203
    .line 34013204
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013205
    .line 34013206
    .line 34013207
    move-result p2

    .line 34013208
    if-eqz p2, :cond_1

    .line 34013209
    .line 34013210
    goto :goto_0

    .line 34013211
    :cond_1
    const/4 p2, 0x0

    .line 34013212
    new-array p2, p2, [Ljava/lang/Object;

    .line 34013213
    .line 34013214
    const-string v0, "SplashPlayablePopupVideoPre"

    .line 34013215
    .line 34013216
    const-string v1, "pausePlayer"

    .line 34013217
    .line 34013218
    invoke-static {v0, v1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013219
    .line 34013220
    .line 34013221
    const/4 p2, 0x1

    .line 34013222
    iput-boolean p2, p1, Lcom/kuaishou/commercial/splash/playable/j;->E:Z

    .line 34013223
    .line 34013224
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/playable/j;->D:Lcom/kwai/framework/player/core/b;

    .line 34013225
    .line 34013226
    if-eqz p1, :cond_2

    .line 34013227
    .line 34013228
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 34013229
    .line 34013230
    .line 34013231
    :cond_2
    :goto_0
    return-void
.end method

.method public i(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/playable/j$a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/playable/j$a;->a:Lcom/kuaishou/commercial/splash/playable/j;

    .line 34013196
    .line 34013197
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/playable/j;->Me()V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method
