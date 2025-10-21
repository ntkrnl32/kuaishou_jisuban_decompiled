.class public final Lkwf/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkwf/j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/common/guide/a;

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/yxcorp/gifshow/growth/widget/common/guide/a;Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;I)V
    .locals 0

    .line 67960832
    iput-object p1, p0, Lkwf/j$b;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 67960833
    .line 67960834
    iput-object p2, p0, Lkwf/j$b;->c:Lcom/yxcorp/gifshow/growth/widget/common/guide/a;

    .line 67960835
    .line 67960836
    iput-object p3, p0, Lkwf/j$b;->d:Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

    .line 67960837
    .line 67960838
    iput p4, p0, Lkwf/j$b;->e:I

    .line 67960839
    .line 67960840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17367040
    const-class v0, Lkwf/j$b;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    const-string v0, "popup"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object v0, p0, Lkwf/j$b;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->G(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    return-void
.end method

.method public N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17367040
    const-class v0, Lkwf/j$b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "popup"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object v0, p0, Lkwf/j$b;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->N0(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    return-void
.end method

.method public S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34078720
    const-class v0, Lkwf/j$b;

    .line 34078721
    .line 34078722
    const-string v1, "5"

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
    const-string v0, "popup"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34078737
    .line 34078738
    .line 34078739
    iget-object v0, p0, Lkwf/j$b;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 34078740
    .line 34078741
    if-eqz v0, :cond_1

    .line 34078742
    .line 34078743
    invoke-interface {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->S(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34078744
    .line 34078745
    .line 34078746
    :cond_1
    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3

    .line 17367040
    const-class v0, Lkwf/j$b;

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
    const-string v0, "popup"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object v0, p0, Lkwf/j$b;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->c(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    iget-object p1, p0, Lkwf/j$b;->c:Lcom/yxcorp/gifshow/growth/widget/common/guide/a;

    .line 17367067
    .line 17367068
    const/4 v0, 0x1

    .line 17367069
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;->a:Z

    .line 17367070
    .line 17367071
    iget-object p1, p0, Lkwf/j$b;->d:Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->c()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    if-eqz p1, :cond_2

    .line 17367078
    .line 17367079
    iget v1, p0, Lkwf/j$b;->e:I

    .line 17367080
    .line 17367081
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v2

    .line 17367085
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v2

    .line 17367089
    add-int/2addr v1, v0

    .line 17367090
    invoke-interface {v2, p1, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367091
    .line 17367092
    .line 17367093
    :cond_2
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34209792
    const-class v0, Lkwf/j$b;

    .line 34209793
    .line 34209794
    const-string v1, "4"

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
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 34209812
    .line 34209813
    iget-object v1, p0, Lkwf/j$b;->c:Lcom/yxcorp/gifshow/growth/widget/common/guide/a;

    .line 34209814
    .line 34209815
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;->a()Lcom/yxcorp/gifshow/growth/widget/common/guide/a$c;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 34209820
    .line 34209821
    .line 34209822
    iget-object v0, p0, Lkwf/j$b;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 34209823
    .line 34209824
    if-eqz v0, :cond_1

    .line 34209825
    .line 34209826
    invoke-interface {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->o0(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34209827
    .line 34209828
    .line 34209829
    :cond_1
    iget-object p1, p0, Lkwf/j$b;->c:Lcom/yxcorp/gifshow/growth/widget/common/guide/a;

    .line 34209830
    .line 34209831
    const/4 p2, 0x0

    .line 34209832
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;->a:Z

    .line 34209833
    .line 34209834
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;->c:Ljava/lang/ref/WeakReference;

    .line 34209835
    .line 34209836
    if-eqz p1, :cond_2

    .line 34209837
    .line 34209838
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    .line 34209839
    .line 34209840
    .line 34209841
    :cond_2
    iget-object p1, p0, Lkwf/j$b;->c:Lcom/yxcorp/gifshow/growth/widget/common/guide/a;

    .line 34209842
    .line 34209843
    const/4 p2, 0x0

    .line 34209844
    iput-object p2, p1, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;->c:Ljava/lang/ref/WeakReference;

    .line 34209845
    .line 34209846
    return-void
.end method

.method public p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17367040
    const-class v0, Lkwf/j$b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    const-string v0, "popup"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object v0, p0, Lkwf/j$b;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->p(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    return-void
.end method
