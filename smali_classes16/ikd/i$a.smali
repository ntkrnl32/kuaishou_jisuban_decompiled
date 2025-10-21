.class public Likd/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likd/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Likd/i;


# direct methods
.method public constructor <init>(Likd/i;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Likd/i$a;->a:Likd/i;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(II)Lbr8/p;
    .locals 3

    .line 34340864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340865
    .line 34340866
    const-class v1, Likd/i$a;

    .line 34340867
    .line 34340868
    const-string v2, "1"

    .line 34340869
    .line 34340870
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object p1

    .line 34340874
    if-eq p1, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast p1, Lbr8/p;

    .line 34340877
    .line 34340878
    return-object p1

    .line 34340879
    :cond_0
    iget-object p1, p0, Likd/i$a;->a:Likd/i;

    .line 34340880
    .line 34340881
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340882
    .line 34340883
    .line 34340884
    const-class p2, Likd/i;

    .line 34340885
    .line 34340886
    const-string v1, "3"

    .line 34340887
    .line 34340888
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p2

    .line 34340892
    if-eq p2, v0, :cond_1

    .line 34340893
    .line 34340894
    check-cast p2, Lbr8/p;

    .line 34340895
    .line 34340896
    goto :goto_0

    .line 34340897
    :cond_1
    new-instance p2, Lbr8/p;

    .line 34340898
    .line 34340899
    invoke-direct {p2}, Lbr8/p;-><init>()V

    .line 34340900
    .line 34340901
    .line 34340902
    iget-object v0, p1, Likd/i;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34340903
    .line 34340904
    iput-object v0, p2, Lbr8/p;->b:Lkbg/o0;

    .line 34340905
    .line 34340906
    iget-object p1, p1, Likd/i;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340907
    .line 34340908
    iput-object p1, p2, Lbr8/p;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340909
    .line 34340910
    :goto_0
    return-object p2
.end method

.method public b(I)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 3

    .line 16842752
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842753
    .line 16842754
    const-class v1, Likd/i$a;

    .line 16842755
    .line 16842756
    const-string v2, "2"

    .line 16842757
    .line 16842758
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16842765
    .line 16842766
    return-object p1

    .line 16842767
    :cond_0
    iget-object p1, p0, Likd/i$a;->a:Likd/i;

    .line 16842768
    .line 16842769
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    const-class v1, Likd/i;

    .line 16842773
    .line 16842774
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v1

    .line 16842778
    if-eq v1, v0, :cond_1

    .line 16842779
    .line 16842780
    check-cast v1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16842781
    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_1
    invoke-static {}, Lcom/kwai/feature/component/entry/SearchEntryParams;->Instance()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    const-string v1, "search_entrance_atlasDetail_button"

    .line 16842788
    .line 16842789
    invoke-static {v1}, Lcom/kwai/feature/component/entry/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v1

    .line 16842793
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->entrySource(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v1

    .line 16842797
    iget-object p1, p1, Likd/i;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842798
    .line 16842799
    if-eqz p1, :cond_2

    .line 16842800
    .line 16842801
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p1

    .line 16842805
    invoke-virtual {v1, p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referVideoId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16842806
    .line 16842807
    .line 16842808
    :cond_2
    :goto_0
    return-object v1
.end method

.method public c(Lbr8/f;)V
    .locals 0
    .param p1    # Lbr8/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
