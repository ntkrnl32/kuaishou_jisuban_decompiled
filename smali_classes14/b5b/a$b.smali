.class public final Lb5b/a$b;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb5b/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb5b/a;


# direct methods
.method public constructor <init>(Lb5b/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lb5b/a$b;->a:Lb5b/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 0

    .line 51052544
    const-string p3, "fm"

    .line 51052545
    .line 51052546
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string p1, "f"

    .line 51052550
    .line 51052551
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    iget-object p1, p0, Lb5b/a$b;->a:Lb5b/a;

    .line 51052555
    .line 51052556
    const-string p3, "onFragmentActivityCreated"

    .line 51052557
    .line 51052558
    invoke-virtual {p1, p2, p3}, Lb5b/a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 51052559
    .line 51052560
    .line 51052561
    return-void
.end method

.method public b(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V
    .locals 1

    .line 51052544
    const-string v0, "fm"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string p1, "f"

    .line 51052550
    .line 51052551
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string p1, "context"

    .line 51052555
    .line 51052556
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    iget-object p1, p0, Lb5b/a$b;->a:Lb5b/a;

    .line 51052560
    .line 51052561
    const-string p3, "onFragmentAttached"

    .line 51052562
    .line 51052563
    invoke-virtual {p1, p2, p3}, Lb5b/a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 51052564
    .line 51052565
    .line 51052566
    return-void
.end method

.method public c(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 0

    .line 51052544
    const-string p3, "fm"

    .line 51052545
    .line 51052546
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string p1, "f"

    .line 51052550
    .line 51052551
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    iget-object p1, p0, Lb5b/a$b;->a:Lb5b/a;

    .line 51052555
    .line 51052556
    const-string p3, "onFragmentCreated"

    .line 51052557
    .line 51052558
    invoke-virtual {p1, p2, p3}, Lb5b/a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 51052559
    .line 51052560
    .line 51052561
    return-void
.end method

.method public d(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 33882112
    const-string v0, "fm"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string p1, "f"

    .line 33882118
    .line 33882119
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object p1, p0, Lb5b/a$b;->a:Lb5b/a;

    .line 33882123
    .line 33882124
    const-string v0, "onFragmentDestroyed"

    .line 33882125
    .line 33882126
    invoke-virtual {p1, p2, v0}, Lb5b/a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method

.method public f(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 33882112
    const-string v0, "fm"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string p1, "f"

    .line 33882118
    .line 33882119
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object p1, p0, Lb5b/a$b;->a:Lb5b/a;

    .line 33882123
    .line 33882124
    const-string v0, "onFragmentPaused"

    .line 33882125
    .line 33882126
    invoke-virtual {p1, p2, v0}, Lb5b/a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method

.method public g(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V
    .locals 1

    .line 51052544
    const-string v0, "fm"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string p1, "f"

    .line 51052550
    .line 51052551
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string p1, "context"

    .line 51052555
    .line 51052556
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    iget-object p1, p0, Lb5b/a$b;->a:Lb5b/a;

    .line 51052560
    .line 51052561
    const-string p3, "onFragmentPreAttached"

    .line 51052562
    .line 51052563
    invoke-virtual {p1, p2, p3}, Lb5b/a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 51052564
    .line 51052565
    .line 51052566
    return-void
.end method

.method public h(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 0

    .line 51052544
    const-string p3, "fm"

    .line 51052545
    .line 51052546
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string p1, "f"

    .line 51052550
    .line 51052551
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    iget-object p1, p0, Lb5b/a$b;->a:Lb5b/a;

    .line 51052555
    .line 51052556
    const-string p3, "onFragmentPreCreated"

    .line 51052557
    .line 51052558
    invoke-virtual {p1, p2, p3}, Lb5b/a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 51052559
    .line 51052560
    .line 51052561
    return-void
.end method

.method public i(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 33882112
    const-string v0, "fm"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string p1, "f"

    .line 33882118
    .line 33882119
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object p1, p0, Lb5b/a$b;->a:Lb5b/a;

    .line 33882123
    .line 33882124
    const-string v0, "onFragmentResumed"

    .line 33882125
    .line 33882126
    invoke-virtual {p1, p2, v0}, Lb5b/a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method

.method public j(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 1

    .line 51052544
    const-string v0, "fm"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string p1, "f"

    .line 51052550
    .line 51052551
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string p1, "outState"

    .line 51052555
    .line 51052556
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    iget-object p1, p0, Lb5b/a$b;->a:Lb5b/a;

    .line 51052560
    .line 51052561
    const-string p3, "onFragmentSaveInstanceState"

    .line 51052562
    .line 51052563
    invoke-virtual {p1, p2, p3}, Lb5b/a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 51052564
    .line 51052565
    .line 51052566
    return-void
.end method

.method public k(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 33882112
    const-string v0, "fm"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string p1, "f"

    .line 33882118
    .line 33882119
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object p1, p0, Lb5b/a$b;->a:Lb5b/a;

    .line 33882123
    .line 33882124
    const-string v0, "onFragmentStarted"

    .line 33882125
    .line 33882126
    invoke-virtual {p1, p2, v0}, Lb5b/a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method

.method public l(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 33882112
    const-string v0, "fm"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string p1, "f"

    .line 33882118
    .line 33882119
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object p1, p0, Lb5b/a$b;->a:Lb5b/a;

    .line 33882123
    .line 33882124
    const-string v0, "onFragmentStopped"

    .line 33882125
    .line 33882126
    invoke-virtual {p1, p2, v0}, Lb5b/a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method

.method public m(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 67764224
    const-string p4, "fm"

    .line 67764225
    .line 67764226
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string p1, "f"

    .line 67764230
    .line 67764231
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string/jumbo p1, "v"

    .line 67764235
    .line 67764236
    .line 67764237
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764238
    .line 67764239
    .line 67764240
    iget-object p1, p0, Lb5b/a$b;->a:Lb5b/a;

    .line 67764241
    .line 67764242
    const-string p3, "onFragmentViewCreated"

    .line 67764243
    .line 67764244
    invoke-virtual {p1, p2, p3}, Lb5b/a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 67764245
    .line 67764246
    .line 67764247
    return-void
.end method

.method public n(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 33882112
    const-string v0, "fm"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string p1, "f"

    .line 33882118
    .line 33882119
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object p1, p0, Lb5b/a$b;->a:Lb5b/a;

    .line 33882123
    .line 33882124
    const-string v0, "onFragmentViewDestroyed"

    .line 33882125
    .line 33882126
    invoke-virtual {p1, p2, v0}, Lb5b/a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method
