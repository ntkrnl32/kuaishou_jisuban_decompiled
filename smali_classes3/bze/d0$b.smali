.class public Lbze/d0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbze/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/d0;


# direct methods
.method public constructor <init>(Lbze/d0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/d0$b;->b:Lbze/d0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 5
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 17367040
    const-class v0, Lbze/d0$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    iget-object v0, p0, Lbze/d0$b;->b:Lbze/d0;

    .line 17367059
    .line 17367060
    iget-object v0, v0, Lbze/d0;->u:Lwx7/u;

    .line 17367061
    .line 17367062
    const/4 v1, 0x7

    .line 17367063
    const/4 v2, 0x0

    .line 17367064
    invoke-virtual {v0, v2, v1}, Lwx7/u;->O(ZI)V

    .line 17367065
    .line 17367066
    .line 17367067
    new-instance v0, Lbze/f0;

    .line 17367068
    .line 17367069
    invoke-direct {v0, p0}, Lbze/f0;-><init>(Lbze/d0$b;)V

    .line 17367070
    .line 17367071
    .line 17367072
    const-wide/16 v3, 0xc8

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17367075
    .line 17367076
    .line 17367077
    iget-object v0, p0, Lbze/d0$b;->b:Lbze/d0;

    .line 17367078
    .line 17367079
    iget-object v0, v0, Lbze/d0;->w:Leqc/f;

    .line 17367080
    .line 17367081
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367082
    .line 17367083
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    iget-object v0, p0, Lbze/d0$b;->b:Lbze/d0;

    .line 17367087
    .line 17367088
    iget-object v0, v0, Lbze/d0;->v:Leqc/f;

    .line 17367089
    .line 17367090
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367091
    .line 17367092
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-static {v2}, Lgc9/a;->r0(Z)V

    .line 17367096
    .line 17367097
    .line 17367098
    new-instance v0, Lbze/e0;

    .line 17367099
    .line 17367100
    invoke-direct {v0, p0, p1}, Lbze/e0;-><init>(Lbze/d0$b;Landroid/view/View;)V

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17367104
    .line 17367105
    .line 17367106
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lbze/d0$b;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lbze/d0$b;->b:Lbze/d0;

    .line 34078732
    .line 34078733
    iget-object p1, p1, Lbze/d0;->v:Leqc/f;

    .line 34078734
    .line 34078735
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34078736
    .line 34078737
    invoke-interface {p1, p2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 34078738
    .line 34078739
    .line 34078740
    iget-object p1, p0, Lbze/d0$b;->b:Lbze/d0;

    .line 34078741
    .line 34078742
    iget-object p1, p1, Lbze/d0;->w:Leqc/f;

    .line 34078743
    .line 34078744
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34078745
    .line 34078746
    invoke-interface {p1, p2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 34078747
    .line 34078748
    .line 34078749
    iget-object p1, p0, Lbze/d0$b;->b:Lbze/d0;

    .line 34078750
    .line 34078751
    const/4 p2, 0x1

    .line 34078752
    iput-boolean p2, p1, Lbze/d0;->A:Z

    .line 34078753
    .line 34078754
    iget-object p1, p1, Lbze/d0;->u:Lwx7/u;

    .line 34078755
    .line 34078756
    const/4 v0, 0x7

    .line 34078757
    invoke-virtual {p1, p2, v0}, Lwx7/u;->O(ZI)V

    .line 34078758
    .line 34078759
    .line 34078760
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
