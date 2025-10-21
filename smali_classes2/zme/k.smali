.class public final Lzme/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lzme/c;


# direct methods
.method public constructor <init>(Lzme/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzme/k;->b:Lzme/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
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
    .locals 3

    .line 17956864
    const-class v0, Lzme/k;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "popup"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object p1, p0, Lzme/k;->b:Lzme/c;

    .line 17956881
    .line 17956882
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956883
    .line 17956884
    .line 17956885
    const-class v0, Lzme/c;

    .line 17956886
    .line 17956887
    const-string v1, "6"

    .line 17956888
    .line 17956889
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956890
    .line 17956891
    .line 17956892
    move-result p1

    .line 17956893
    if-eqz p1, :cond_1

    .line 17956894
    .line 17956895
    goto :goto_0

    .line 17956896
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17956897
    .line 17956898
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17956899
    .line 17956900
    .line 17956901
    const-string v0, "SWITCH_PLAYER_GUIDE_POP_WINDOW"

    .line 17956902
    .line 17956903
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17956904
    .line 17956905
    const/4 v0, 0x4

    .line 17956906
    const/4 v1, 0x0

    .line 17956907
    const-string v2, ""

    .line 17956908
    .line 17956909
    invoke-static {v2, v1, v0, p1, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :goto_0
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34209792
    const-class v0, Lzme/k;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34209809
    .line 34209810
    .line 34209811
    const/4 p1, 0x1

    .line 34209812
    if-eq p2, p1, :cond_1

    .line 34209813
    .line 34209814
    const/4 v0, 0x2

    .line 34209815
    if-eq p2, v0, :cond_1

    .line 34209816
    .line 34209817
    const/4 v0, 0x3

    .line 34209818
    if-eq p2, v0, :cond_1

    .line 34209819
    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    iget-object p2, p0, Lzme/k;->b:Lzme/c;

    .line 34209822
    .line 34209823
    invoke-virtual {p2, p1}, Lzme/c;->a(Z)V

    .line 34209824
    .line 34209825
    .line 34209826
    :goto_0
    iget-object p1, p0, Lzme/k;->b:Lzme/c;

    .line 34209827
    .line 34209828
    const/4 p2, 0x0

    .line 34209829
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34209830
    .line 34209831
    iget-object p1, p1, Lzme/c;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34209832
    .line 34209833
    if-eqz p1, :cond_2

    .line 34209834
    .line 34209835
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->release()V

    .line 34209836
    .line 34209837
    .line 34209838
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209839
    .line 34209840
    goto :goto_1

    .line 34209841
    :cond_2
    move-object p1, p2

    .line 34209842
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209843
    .line 34209844
    .line 34209845
    goto :goto_2

    .line 34209846
    :catchall_0
    move-exception p1

    .line 34209847
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34209848
    .line 34209849
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p1

    .line 34209853
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209854
    .line 34209855
    .line 34209856
    :goto_2
    iget-object p1, p0, Lzme/k;->b:Lzme/c;

    .line 34209857
    .line 34209858
    iput-object p2, p1, Lzme/c;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34209859
    .line 34209860
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
