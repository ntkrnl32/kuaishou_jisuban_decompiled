.class public final Lwlf/c$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwlf/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwlf/c;


# direct methods
.method public constructor <init>(Lwlf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwlf/c$g;->b:Lwlf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic D0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 3

    .line 34930688
    const-class v0, Lwlf/c$g;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p1

    .line 34930696
    if-eqz p1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    iget-object p1, p0, Lwlf/c$g;->b:Lwlf/c;

    .line 34930700
    .line 34930701
    iget-object p1, p1, Lwlf/c;->w:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 34930702
    .line 34930703
    const/4 p2, 0x0

    .line 34930704
    if-nez p1, :cond_1

    .line 34930705
    .line 34930706
    const-string p1, "mRefreshController"

    .line 34930707
    .line 34930708
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930709
    .line 34930710
    .line 34930711
    move-object p1, p2

    .line 34930712
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->e()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34930713
    .line 34930714
    .line 34930715
    move-result-object p1

    .line 34930716
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34930717
    .line 34930718
    if-eq p1, v0, :cond_5

    .line 34930719
    .line 34930720
    iget-object p1, p0, Lwlf/c$g;->b:Lwlf/c;

    .line 34930721
    .line 34930722
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34930723
    .line 34930724
    .line 34930725
    move-result-object v0

    .line 34930726
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930727
    .line 34930728
    .line 34930729
    const-class v1, Lwlf/c;

    .line 34930730
    .line 34930731
    const-string v2, "9"

    .line 34930732
    .line 34930733
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930734
    .line 34930735
    .line 34930736
    move-result p1

    .line 34930737
    if-eqz p1, :cond_2

    .line 34930738
    .line 34930739
    goto :goto_1

    .line 34930740
    :cond_2
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 34930741
    .line 34930742
    .line 34930743
    move-result p1

    .line 34930744
    if-eqz p1, :cond_5

    .line 34930745
    .line 34930746
    invoke-static {}, Ldr7/a;->c()Z

    .line 34930747
    .line 34930748
    .line 34930749
    move-result p1

    .line 34930750
    if-eqz p1, :cond_5

    .line 34930751
    .line 34930752
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 34930753
    .line 34930754
    .line 34930755
    move-result-object p1

    .line 34930756
    if-eqz p1, :cond_3

    .line 34930757
    .line 34930758
    move-object p2, p1

    .line 34930759
    :cond_3
    if-eqz p2, :cond_5

    .line 34930760
    .line 34930761
    const/4 p1, 0x1

    .line 34930762
    invoke-virtual {p2}, Lkea/i;->t()Z

    .line 34930763
    .line 34930764
    .line 34930765
    move-result v0

    .line 34930766
    if-ne v0, p1, :cond_4

    .line 34930767
    .line 34930768
    goto :goto_0

    .line 34930769
    :cond_4
    const/4 p1, 0x0

    .line 34930770
    :goto_0
    if-eqz p1, :cond_5

    .line 34930771
    .line 34930772
    const p1, 0x7f110a20

    .line 34930773
    .line 34930774
    .line 34930775
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34930776
    .line 34930777
    .line 34930778
    move-result-object p1

    .line 34930779
    invoke-virtual {p2}, Lkea/i;->o()Ljava/lang/CharSequence;

    .line 34930780
    .line 34930781
    .line 34930782
    move-result-object v0

    .line 34930783
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34930784
    .line 34930785
    .line 34930786
    move-result p1

    .line 34930787
    if-eqz p1, :cond_5

    .line 34930788
    .line 34930789
    invoke-virtual {p2}, Lkea/i;->i()V

    .line 34930790
    .line 34930791
    .line 34930792
    invoke-static {}, Lqr7/h;->a()V

    .line 34930793
    .line 34930794
    .line 34930795
    :cond_5
    :goto_1
    return-void
.end method
