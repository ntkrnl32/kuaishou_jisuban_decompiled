.class public final Lz21/s$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz21/s$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Lok8/e;

.field public final synthetic c:Lz21/u;

.field public final synthetic d:Lcom/google/gson/JsonObject;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lv11/m$a;

.field public final synthetic g:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz21/u;Lcom/google/gson/JsonObject;Ljava/lang/String;Lv11/m$a;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz21/u;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Lv11/m$a;",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 84934656
    iput-object p1, p0, Lz21/s$a$a;->c:Lz21/u;

    .line 84934657
    .line 84934658
    iput-object p2, p0, Lz21/s$a$a;->d:Lcom/google/gson/JsonObject;

    .line 84934659
    .line 84934660
    iput-object p3, p0, Lz21/s$a$a;->e:Ljava/lang/String;

    .line 84934661
    .line 84934662
    iput-object p4, p0, Lz21/s$a$a;->f:Lv11/m$a;

    .line 84934663
    .line 84934664
    iput-object p5, p0, Lz21/s$a$a;->g:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 84934665
    .line 84934666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934667
    .line 84934668
    .line 84934669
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
    .locals 4

    .line 16973824
    const-class v0, Lz21/s$a$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lz21/s$a$a;->c:Lz21/u;

    .line 16973841
    .line 16973842
    const/4 v1, 0x1

    .line 16973843
    iput-boolean v1, v0, Lz21/u;->a:Z

    .line 16973844
    .line 16973845
    iget-object v0, v0, Lz21/u;->d:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-nez v0, :cond_1

    .line 16973852
    .line 16973853
    iget-object v0, p0, Lz21/s$a$a;->d:Lcom/google/gson/JsonObject;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    invoke-static {}, Li21/k;->n()Lf21/d;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    iget-object v1, p0, Lz21/s$a$a;->d:Lcom/google/gson/JsonObject;

    .line 16973862
    .line 16973863
    iget-object v2, p0, Lz21/s$a$a;->c:Lz21/u;

    .line 16973864
    .line 16973865
    iget-object v2, v2, Lz21/u;->d:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-interface {v0, v1, v2}, Lf21/d;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    iget-object v0, p0, Lz21/s$a$a;->c:Lz21/u;

    .line 16973871
    .line 16973872
    iget-object v1, p0, Lz21/s$a$a;->e:Ljava/lang/String;

    .line 16973873
    .line 16973874
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    const-class v2, Lz21/u;

    .line 16973878
    .line 16973879
    const-string v3, "6"

    .line 16973880
    .line 16973881
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    if-eqz v2, :cond_2

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    if-eqz v1, :cond_3

    .line 16973889
    .line 16973890
    new-instance v2, Lz21/r;

    .line 16973891
    .line 16973892
    invoke-direct {v2, v0, v1}, Lz21/r;-><init>(Lz21/u;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-static {v2}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_3
    :goto_0
    iget-object v0, p0, Lz21/s$a$a;->f:Lv11/m$a;

    .line 16973899
    .line 16973900
    if-eqz v0, :cond_4

    .line 16973901
    .line 16973902
    invoke-interface {v0}, Lv11/m$a;->onShow()V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_4
    new-instance v0, Lz21/s$a$a$a;

    .line 16973906
    .line 16973907
    invoke-direct {v0, p1}, Lz21/s$a$a$a;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iput-object v0, p0, Lz21/s$a$a;->b:Lok8/e;

    .line 16973911
    .line 16973912
    iget-object p1, p0, Lz21/s$a$a;->g:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    invoke-virtual {p1}, Lw11/b;->i()Ljava/util/List;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34078720
    const-class v0, Lz21/s$a$a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "popup"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object p1, p0, Lz21/s$a$a;->c:Lz21/u;

    .line 34078737
    .line 34078738
    const/4 p2, 0x0

    .line 34078739
    iput-boolean p2, p1, Lz21/u;->a:Z

    .line 34078740
    .line 34078741
    iput-boolean p2, p1, Lz21/u;->b:Z

    .line 34078742
    .line 34078743
    const/4 p2, 0x0

    .line 34078744
    iput-object p2, p1, Lz21/u;->c:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 34078745
    .line 34078746
    const-string p2, ""

    .line 34078747
    .line 34078748
    iput-object p2, p1, Lz21/u;->d:Ljava/lang/String;

    .line 34078749
    .line 34078750
    iget-object p1, p0, Lz21/s$a$a;->f:Lv11/m$a;

    .line 34078751
    .line 34078752
    if-eqz p1, :cond_1

    .line 34078753
    .line 34078754
    invoke-interface {p1}, Lv11/m$a;->onDismiss()V

    .line 34078755
    .line 34078756
    .line 34078757
    :cond_1
    iget-object p1, p0, Lz21/s$a$a;->b:Lok8/e;

    .line 34078758
    .line 34078759
    if-eqz p1, :cond_2

    .line 34078760
    .line 34078761
    iget-object p2, p0, Lz21/s$a$a;->g:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34078762
    .line 34078763
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p2

    .line 34078767
    invoke-virtual {p2}, Lw11/b;->i()Ljava/util/List;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p2

    .line 34078771
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34078772
    .line 34078773
    .line 34078774
    :cond_2
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
