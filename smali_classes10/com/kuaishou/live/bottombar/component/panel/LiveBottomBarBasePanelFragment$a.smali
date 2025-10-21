.class public Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw82/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->ho()Lw82/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment$a;->a:Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lm92/b;I)V
    .locals 2
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment$a;->a:Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    .line 34013196
    .line 34013197
    iget-object v0, v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->f:Lw82/g;

    .line 34013198
    .line 34013199
    if-eqz v0, :cond_1

    .line 34013200
    .line 34013201
    invoke-interface {v0, p1, p2}, Lw82/g;->a(Lm92/b;I)V

    .line 34013202
    .line 34013203
    .line 34013204
    :cond_1
    return-void
.end method

.method public b(Lm92/b;I)V
    .locals 2
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment$a;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    instance-of v0, p1, Lw82/h;

    .line 34078732
    .line 34078733
    if-nez v0, :cond_2

    .line 34078734
    .line 34078735
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment$a;->a:Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    .line 34078736
    .line 34078737
    iget-object v0, v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->i:Ljava/util/Set;

    .line 34078738
    .line 34078739
    iget v1, p1, Lm92/b;->mFeatureId:I

    .line 34078740
    .line 34078741
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v0

    .line 34078749
    if-eqz v0, :cond_1

    .line 34078750
    .line 34078751
    goto :goto_0

    .line 34078752
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment$a;->a:Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    .line 34078753
    .line 34078754
    iget-object v0, v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->i:Ljava/util/Set;

    .line 34078755
    .line 34078756
    iget v1, p1, Lm92/b;->mFeatureId:I

    .line 34078757
    .line 34078758
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v1

    .line 34078762
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34078763
    .line 34078764
    .line 34078765
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment$a;->a:Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    .line 34078766
    .line 34078767
    iget-object v0, v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->f:Lw82/g;

    .line 34078768
    .line 34078769
    if-eqz v0, :cond_2

    .line 34078770
    .line 34078771
    invoke-interface {v0, p1, p2}, Lw82/g;->b(Lm92/b;I)V

    .line 34078772
    .line 34078773
    .line 34078774
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lm92/b;Z)V
    .locals 2
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment$a;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment$a;->a:Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    .line 34013196
    .line 34013197
    iget-object v0, v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->f:Lw82/g;

    .line 34013198
    .line 34013199
    if-eqz v0, :cond_1

    .line 34013200
    .line 34013201
    invoke-interface {v0, p1, p2}, Lw82/g;->c(Lm92/b;Z)V

    .line 34013202
    .line 34013203
    .line 34013204
    :cond_1
    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lw82/f;->c(Lw82/g;)V

    return-void
.end method

.method public e(Lm92/b;)V
    .locals 2
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    check-cast p1, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;->mSubTitleClickCallback:Ln92/d;

    .line 16908306
    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    invoke-interface {p1}, Ln92/d;->onClick()V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public synthetic f()Lj92/c;
    .locals 1

    invoke-static {p0}, Lw82/f;->a(Lw82/g;)Lj92/c;

    move-result-object v0

    return-object v0
.end method
