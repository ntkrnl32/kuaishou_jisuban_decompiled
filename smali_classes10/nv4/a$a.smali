.class public final Lnv4/a$a;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnv4/a;->e(Landroidx/fragment/app/Fragment;)Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Lcom/kuaishou/live/ext/FragmentViewControllerHostFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/kuaishou/live/ext/FragmentViewControllerHostFragment;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lnv4/a$a;->a:Landroidx/fragment/app/Fragment;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lnv4/a$a;->b:Lcom/kuaishou/live/ext/FragmentViewControllerHostFragment;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public d(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 34013184
    const-class v0, Lnv4/a$a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "fragmentManager"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "fragment"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object v0, p0, Lnv4/a$a;->a:Landroidx/fragment/app/Fragment;

    .line 34013206
    .line 34013207
    if-ne p2, v0, :cond_1

    .line 34013208
    .line 34013209
    invoke-virtual {p1, p0}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 34013210
    .line 34013211
    .line 34013212
    :cond_1
    return-void
.end method

.method public n(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 34013184
    const-class v0, Lnv4/a$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "fragmentManager"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p1, "fragment"

    .line 34013201
    .line 34013202
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object p1, p0, Lnv4/a$a;->a:Landroidx/fragment/app/Fragment;

    .line 34013206
    .line 34013207
    if-ne p2, p1, :cond_1

    .line 34013208
    .line 34013209
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p1

    .line 34013213
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    iget-object p2, p0, Lnv4/a$a;->b:Lcom/kuaishou/live/ext/FragmentViewControllerHostFragment;

    .line 34013218
    .line 34013219
    invoke-virtual {p1, p2}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p1

    .line 34013223
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 34013224
    .line 34013225
    .line 34013226
    :cond_1
    return-void
.end method
