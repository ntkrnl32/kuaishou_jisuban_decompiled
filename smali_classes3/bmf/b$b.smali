.class public final Lbmf/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhs7/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbmf/b;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbmf/b;


# direct methods
.method public constructor <init>(Lbmf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbmf/b$b;->a:Lbmf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 2

    .line 34930688
    const-class v0, Lbmf/b$b;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-static {p0, p1, p2}, Lhs7/h;->a(Lhs7/i;ZZ)V

    .line 34930700
    .line 34930701
    .line 34930702
    iget-object p1, p0, Lbmf/b$b;->a:Lbmf/b;

    .line 34930703
    .line 34930704
    invoke-virtual {p1}, Lbmf/b;->Oe()Z

    .line 34930705
    .line 34930706
    .line 34930707
    move-result p1

    .line 34930708
    if-eqz p1, :cond_3

    .line 34930709
    .line 34930710
    iget-object p1, p0, Lbmf/b$b;->a:Lbmf/b;

    .line 34930711
    .line 34930712
    invoke-virtual {p1}, Lbmf/b;->Me()Lhs7/e;

    .line 34930713
    .line 34930714
    .line 34930715
    move-result-object p1

    .line 34930716
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930717
    .line 34930718
    .line 34930719
    const-class v0, Lhs7/e;

    .line 34930720
    .line 34930721
    const-string v1, "4"

    .line 34930722
    .line 34930723
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930724
    .line 34930725
    .line 34930726
    move-result v0

    .line 34930727
    if-eqz v0, :cond_1

    .line 34930728
    .line 34930729
    goto :goto_0

    .line 34930730
    :cond_1
    iget-object p1, p1, Lhs7/e;->G:Lhs7/g;

    .line 34930731
    .line 34930732
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930733
    .line 34930734
    .line 34930735
    const-class v0, Lhs7/g;

    .line 34930736
    .line 34930737
    const-string v1, "3"

    .line 34930738
    .line 34930739
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930740
    .line 34930741
    .line 34930742
    move-result v0

    .line 34930743
    if-eqz v0, :cond_2

    .line 34930744
    .line 34930745
    goto :goto_0

    .line 34930746
    :cond_2
    const-string v0, "observer"

    .line 34930747
    .line 34930748
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930749
    .line 34930750
    .line 34930751
    iget-object p1, p1, Lhs7/g;->a:Ljava/util/List;

    .line 34930752
    .line 34930753
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34930754
    .line 34930755
    .line 34930756
    :cond_3
    :goto_0
    if-nez p2, :cond_4

    .line 34930757
    .line 34930758
    new-instance p1, Lbmf/b$b$a;

    .line 34930759
    .line 34930760
    iget-object p2, p0, Lbmf/b$b;->a:Lbmf/b;

    .line 34930761
    .line 34930762
    invoke-direct {p1, p2}, Lbmf/b$b$a;-><init>(Lbmf/b;)V

    .line 34930763
    .line 34930764
    .line 34930765
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34930766
    .line 34930767
    .line 34930768
    goto :goto_1

    .line 34930769
    :cond_4
    iget-object p1, p0, Lbmf/b$b;->a:Lbmf/b;

    .line 34930770
    .line 34930771
    invoke-virtual {p1}, Lbmf/b;->Me()Lhs7/e;

    .line 34930772
    .line 34930773
    .line 34930774
    move-result-object p2

    .line 34930775
    invoke-virtual {p2}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34930776
    .line 34930777
    .line 34930778
    move-result-object p2

    .line 34930779
    check-cast p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34930780
    .line 34930781
    invoke-virtual {p1, p2}, Lbmf/b;->Qe(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 34930782
    .line 34930783
    .line 34930784
    :goto_1
    return-void
.end method
