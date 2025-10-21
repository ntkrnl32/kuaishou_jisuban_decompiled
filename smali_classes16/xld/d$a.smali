.class public final Lxld/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxld/d;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxld/d;


# direct methods
.method public constructor <init>(Lxld/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lxld/d$a;->a:Lxld/d;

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
    const-class v1, Lxld/d$a;

    .line 34340867
    .line 34340868
    const-string v2, "2"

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
    iget-object p1, p0, Lxld/d$a;->a:Lxld/d;

    .line 34340880
    .line 34340881
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340882
    .line 34340883
    .line 34340884
    const-class p2, Lxld/d;

    .line 34340885
    .line 34340886
    const-string v1, "4"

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
    iget-object p1, p1, Lxld/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34340903
    .line 34340904
    if-nez p1, :cond_2

    .line 34340905
    .line 34340906
    const-string p1, "mFragment"

    .line 34340907
    .line 34340908
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34340909
    .line 34340910
    .line 34340911
    const/4 p1, 0x0

    .line 34340912
    :cond_2
    iput-object p1, p2, Lbr8/p;->b:Lkbg/o0;

    .line 34340913
    .line 34340914
    :goto_0
    return-object p2
.end method

.method public b(I)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 3

    .line 16842752
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842753
    .line 16842754
    const-class v1, Lxld/d$a;

    .line 16842755
    .line 16842756
    const-string v2, "3"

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
    iget-object p1, p0, Lxld/d$a;->a:Lxld/d;

    .line 16842768
    .line 16842769
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    const-class v1, Lxld/d;

    .line 16842773
    .line 16842774
    const-string v2, "5"

    .line 16842775
    .line 16842776
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v1

    .line 16842780
    if-eq v1, v0, :cond_1

    .line 16842781
    .line 16842782
    check-cast v1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    invoke-static {}, Lcom/kwai/feature/component/entry/SearchEntryParams;->Instance()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    iget-object p1, p1, Lxld/d;->t:Ljava/lang/String;

    .line 16842790
    .line 16842791
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->entrySource(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v1

    .line 16842795
    const-string p1, "Instance().entrySource(entrySource)"

    .line 16842796
    .line 16842797
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    :goto_0
    return-object v1
.end method

.method public c(Lbr8/f;)V
    .locals 2

    .line 22413312
    const-class v0, Lxld/d$a;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    sget-object p1, Lxld/c;->b:Lxld/c;

    .line 22413324
    .line 22413325
    invoke-static {p1}, Lw29/c;->c(Lqfk/a;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
