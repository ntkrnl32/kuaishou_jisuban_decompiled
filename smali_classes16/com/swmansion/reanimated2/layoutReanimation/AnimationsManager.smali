.class public Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkrc/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;
    }
.end annotation


# static fields
.field public static final p:[Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/swmansion/reanimated2/Scheduler;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/facebook/react/bridge/ReactContext;

.field public c:Lcom/facebook/react/uimanager/g;

.field public d:Lcom/facebook/react/uimanager/UIManagerModule;

.field public e:Lkrc/b;

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Lkrc/e;

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    const-string v0, "originX"

    .line 262145
    .line 262146
    const-string v1, "originY"

    .line 262147
    .line 262148
    const-string v2, "width"

    .line 262149
    .line 262150
    const-string v3, "height"

    .line 262151
    .line 262152
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    sput-object v0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->p:[Ljava/lang/String;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/g;Lcom/facebook/react/uimanager/UIManagerModule;)V
    .locals 6

    .line 50987008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v4, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 50987012
    .line 50987013
    const-string v5, "2"

    .line 50987014
    .line 50987015
    move-object v0, p1

    .line 50987016
    move-object v1, p2

    .line 50987017
    move-object v2, p3

    .line 50987018
    move-object v3, p0

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v0

    .line 50987023
    if-eqz v0, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    const/4 v0, 0x0

    .line 50987027
    iput-boolean v0, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->m:Z

    .line 50987028
    .line 50987029
    iput-boolean v0, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->o:Z

    .line 50987030
    .line 50987031
    iput-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->b:Lcom/facebook/react/bridge/ReactContext;

    .line 50987032
    .line 50987033
    iput-object p2, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->c:Lcom/facebook/react/uimanager/g;

    .line 50987034
    .line 50987035
    iput-object p3, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->d:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 50987036
    .line 50987037
    new-instance p1, Ljava/util/HashMap;

    .line 50987038
    .line 50987039
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50987040
    .line 50987041
    .line 50987042
    iput-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->f:Ljava/util/HashMap;

    .line 50987043
    .line 50987044
    new-instance p1, Ljava/util/HashMap;

    .line 50987045
    .line 50987046
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50987047
    .line 50987048
    .line 50987049
    iput-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->g:Ljava/util/HashMap;

    .line 50987050
    .line 50987051
    new-instance p1, Ljava/util/HashSet;

    .line 50987052
    .line 50987053
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 50987054
    .line 50987055
    .line 50987056
    iput-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->h:Ljava/util/HashSet;

    .line 50987057
    .line 50987058
    new-instance p1, Ljava/util/HashMap;

    .line 50987059
    .line 50987060
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50987061
    .line 50987062
    .line 50987063
    iput-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->i:Ljava/util/HashMap;

    .line 50987064
    .line 50987065
    new-instance p1, Ljava/util/HashMap;

    .line 50987066
    .line 50987067
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50987068
    .line 50987069
    .line 50987070
    iput-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->j:Ljava/util/HashMap;

    .line 50987071
    .line 50987072
    new-instance p1, Ljava/util/HashMap;

    .line 50987073
    .line 50987074
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50987075
    .line 50987076
    .line 50987077
    iput-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->k:Ljava/util/HashMap;

    .line 50987078
    .line 50987079
    new-instance p1, Ljava/util/HashMap;

    .line 50987080
    .line 50987081
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50987082
    .line 50987083
    .line 50987084
    iput-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->l:Ljava/util/HashMap;

    .line 50987085
    .line 50987086
    iput-boolean v0, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->o:Z

    .line 50987087
    .line 50987088
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/ViewGroup;Lkrc/g;Ljava/lang/Runnable;)V
    .locals 7

    .line 68812800
    const-class v5, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 68812801
    .line 68812802
    const-string v6, "3"

    .line 68812803
    .line 68812804
    move-object v0, p1

    .line 68812805
    move-object v1, p2

    .line 68812806
    move-object v2, p3

    .line 68812807
    move-object v3, p4

    .line 68812808
    move-object v4, p0

    .line 68812809
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812810
    .line 68812811
    .line 68812812
    move-result p2

    .line 68812813
    if-eqz p2, :cond_0

    .line 68812814
    .line 68812815
    return-void

    .line 68812816
    :cond_0
    iget-boolean p2, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->o:Z

    .line 68812817
    .line 68812818
    if-eqz p2, :cond_1

    .line 68812819
    .line 68812820
    return-void

    .line 68812821
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 68812822
    .line 68812823
    .line 68812824
    move-result p2

    .line 68812825
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812826
    .line 68812827
    .line 68812828
    move-result-object p2

    .line 68812829
    invoke-virtual {p3}, Lkrc/g;->a()Ljava/util/HashMap;

    .line 68812830
    .line 68812831
    .line 68812832
    move-result-object p3

    .line 68812833
    iget-object v0, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->f:Ljava/util/HashMap;

    .line 68812834
    .line 68812835
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 68812836
    .line 68812837
    .line 68812838
    move-result v1

    .line 68812839
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812840
    .line 68812841
    .line 68812842
    move-result-object v1

    .line 68812843
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812844
    .line 68812845
    .line 68812846
    move-result-object v0

    .line 68812847
    check-cast v0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 68812848
    .line 68812849
    sget-object v1, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;->Disappearing:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 68812850
    .line 68812851
    if-eq v0, v1, :cond_7

    .line 68812852
    .line 68812853
    sget-object v2, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;->ToRemove:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 68812854
    .line 68812855
    if-ne v0, v2, :cond_2

    .line 68812856
    .line 68812857
    goto :goto_1

    .line 68812858
    :cond_2
    iget-object v3, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->l:Ljava/util/HashMap;

    .line 68812859
    .line 68812860
    invoke-virtual {v3, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812861
    .line 68812862
    .line 68812863
    sget-object p4, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;->Inactive:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 68812864
    .line 68812865
    if-eq v0, p4, :cond_4

    .line 68812866
    .line 68812867
    if-nez v0, :cond_3

    .line 68812868
    .line 68812869
    goto :goto_0

    .line 68812870
    :cond_3
    iget-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->f:Ljava/util/HashMap;

    .line 68812871
    .line 68812872
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812873
    .line 68812874
    .line 68812875
    const/4 p1, 0x0

    .line 68812876
    invoke-virtual {p0, p3, p1}, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->e(Ljava/util/HashMap;Z)Ljava/util/HashMap;

    .line 68812877
    .line 68812878
    .line 68812879
    move-result-object p1

    .line 68812880
    iget-object p3, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->e:Lkrc/b;

    .line 68812881
    .line 68812882
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68812883
    .line 68812884
    .line 68812885
    move-result p2

    .line 68812886
    const-string p4, "exiting"

    .line 68812887
    .line 68812888
    invoke-interface {p3, p2, p4, p1}, Lkrc/b;->c(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 68812889
    .line 68812890
    .line 68812891
    return-void

    .line 68812892
    :cond_4
    :goto_0
    if-eqz p3, :cond_7

    .line 68812893
    .line 68812894
    iget-object p2, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->f:Ljava/util/HashMap;

    .line 68812895
    .line 68812896
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 68812897
    .line 68812898
    .line 68812899
    move-result p3

    .line 68812900
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812901
    .line 68812902
    .line 68812903
    move-result-object p3

    .line 68812904
    invoke-virtual {p2, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812905
    .line 68812906
    .line 68812907
    iget-object p2, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->h:Ljava/util/HashSet;

    .line 68812908
    .line 68812909
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 68812910
    .line 68812911
    .line 68812912
    move-result p1

    .line 68812913
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812914
    .line 68812915
    .line 68812916
    move-result-object p1

    .line 68812917
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68812918
    .line 68812919
    .line 68812920
    const-class p1, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 68812921
    .line 68812922
    const-string p2, "10"

    .line 68812923
    .line 68812924
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812925
    .line 68812926
    .line 68812927
    move-result p1

    .line 68812928
    if-eqz p1, :cond_5

    .line 68812929
    .line 68812930
    goto :goto_1

    .line 68812931
    :cond_5
    iget-boolean p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->m:Z

    .line 68812932
    .line 68812933
    if-eqz p1, :cond_6

    .line 68812934
    .line 68812935
    goto :goto_1

    .line 68812936
    :cond_6
    const/4 p1, 0x1

    .line 68812937
    iput-boolean p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->m:Z

    .line 68812938
    .line 68812939
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 68812940
    .line 68812941
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68812942
    .line 68812943
    .line 68812944
    iget-object p2, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->b:Lcom/facebook/react/bridge/ReactContext;

    .line 68812945
    .line 68812946
    new-instance p3, Lkrc/a;

    .line 68812947
    .line 68812948
    invoke-direct {p3, p0, p1}, Lkrc/a;-><init>(Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;Ljava/lang/ref/WeakReference;)V

    .line 68812949
    .line 68812950
    .line 68812951
    invoke-virtual {p2, p3}, Lcom/facebook/react/bridge/ReactContext;->runOnUiQueueThread(Ljava/lang/Runnable;)V

    .line 68812952
    .line 68812953
    .line 68812954
    :cond_7
    :goto_1
    return-void
.end method

.method public b(Landroid/view/View;Lkrc/g;Lkrc/g;)V
    .locals 10

    .line 51445760
    const-class v4, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 51445761
    .line 51445762
    const-string v5, "5"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-boolean v0, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->o:Z

    .line 51445776
    .line 51445777
    if-eqz v0, :cond_1

    .line 51445778
    .line 51445779
    return-void

    .line 51445780
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 51445781
    .line 51445782
    .line 51445783
    move-result v0

    .line 51445784
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445785
    .line 51445786
    .line 51445787
    move-result-object v0

    .line 51445788
    invoke-virtual {p3}, Lkrc/g;->b()Ljava/util/HashMap;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object p3

    .line 51445792
    invoke-virtual {p2}, Lkrc/g;->a()Ljava/util/HashMap;

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-object p2

    .line 51445796
    iget-object v1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->f:Ljava/util/HashMap;

    .line 51445797
    .line 51445798
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 51445799
    .line 51445800
    .line 51445801
    move-result v2

    .line 51445802
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445803
    .line 51445804
    .line 51445805
    move-result-object v2

    .line 51445806
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object v1

    .line 51445810
    check-cast v1, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 51445811
    .line 51445812
    if-eqz v1, :cond_7

    .line 51445813
    .line 51445814
    sget-object v2, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;->Disappearing:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 51445815
    .line 51445816
    if-eq v1, v2, :cond_7

    .line 51445817
    .line 51445818
    sget-object v2, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;->ToRemove:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 51445819
    .line 51445820
    if-eq v1, v2, :cond_7

    .line 51445821
    .line 51445822
    sget-object v2, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;->Inactive:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 51445823
    .line 51445824
    if-ne v1, v2, :cond_2

    .line 51445825
    .line 51445826
    goto/16 :goto_2

    .line 51445827
    .line 51445828
    :cond_2
    sget-object v2, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;->Appearing:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 51445829
    .line 51445830
    const/4 v3, 0x1

    .line 51445831
    const/4 v4, 0x0

    .line 51445832
    if-ne v1, v2, :cond_5

    .line 51445833
    .line 51445834
    const/4 v1, 0x0

    .line 51445835
    const/4 v2, 0x1

    .line 51445836
    :goto_0
    sget-object v5, Lkrc/g;->k:Ljava/util/ArrayList;

    .line 51445837
    .line 51445838
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 51445839
    .line 51445840
    .line 51445841
    move-result v5

    .line 51445842
    if-ge v1, v5, :cond_4

    .line 51445843
    .line 51445844
    sget-object v5, Lkrc/g;->l:Ljava/util/ArrayList;

    .line 51445845
    .line 51445846
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51445847
    .line 51445848
    .line 51445849
    move-result-object v5

    .line 51445850
    invoke-virtual {p2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445851
    .line 51445852
    .line 51445853
    move-result-object v5

    .line 51445854
    check-cast v5, Ljava/lang/Number;

    .line 51445855
    .line 51445856
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 51445857
    .line 51445858
    .line 51445859
    move-result-wide v5

    .line 51445860
    sget-object v7, Lkrc/g;->k:Ljava/util/ArrayList;

    .line 51445861
    .line 51445862
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51445863
    .line 51445864
    .line 51445865
    move-result-object v7

    .line 51445866
    invoke-virtual {p3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445867
    .line 51445868
    .line 51445869
    move-result-object v7

    .line 51445870
    check-cast v7, Ljava/lang/Number;

    .line 51445871
    .line 51445872
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 51445873
    .line 51445874
    .line 51445875
    move-result-wide v7

    .line 51445876
    cmpl-double v9, v5, v7

    .line 51445877
    .line 51445878
    if-eqz v9, :cond_3

    .line 51445879
    .line 51445880
    const/4 v2, 0x0

    .line 51445881
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 51445882
    .line 51445883
    goto :goto_0

    .line 51445884
    :cond_4
    if-eqz v2, :cond_5

    .line 51445885
    .line 51445886
    return-void

    .line 51445887
    :cond_5
    iget-object v1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->f:Ljava/util/HashMap;

    .line 51445888
    .line 51445889
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 51445890
    .line 51445891
    .line 51445892
    move-result p1

    .line 51445893
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445894
    .line 51445895
    .line 51445896
    move-result-object p1

    .line 51445897
    sget-object v2, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;->Layout:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 51445898
    .line 51445899
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445900
    .line 51445901
    .line 51445902
    invoke-virtual {p0, p2, v4}, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->e(Ljava/util/HashMap;Z)Ljava/util/HashMap;

    .line 51445903
    .line 51445904
    .line 51445905
    move-result-object p1

    .line 51445906
    invoke-virtual {p0, p3, v3}, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->e(Ljava/util/HashMap;Z)Ljava/util/HashMap;

    .line 51445907
    .line 51445908
    .line 51445909
    move-result-object p2

    .line 51445910
    new-instance p3, Ljava/util/HashMap;

    .line 51445911
    .line 51445912
    invoke-direct {p3, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 51445913
    .line 51445914
    .line 51445915
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 51445916
    .line 51445917
    .line 51445918
    move-result-object p2

    .line 51445919
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51445920
    .line 51445921
    .line 51445922
    move-result-object p2

    .line 51445923
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51445924
    .line 51445925
    .line 51445926
    move-result v1

    .line 51445927
    if-eqz v1, :cond_6

    .line 51445928
    .line 51445929
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445930
    .line 51445931
    .line 51445932
    move-result-object v1

    .line 51445933
    check-cast v1, Ljava/lang/String;

    .line 51445934
    .line 51445935
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445936
    .line 51445937
    .line 51445938
    move-result-object v2

    .line 51445939
    check-cast v2, Ljava/lang/Float;

    .line 51445940
    .line 51445941
    invoke-virtual {p3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445942
    .line 51445943
    .line 51445944
    goto :goto_1

    .line 51445945
    :cond_6
    iget-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->e:Lkrc/b;

    .line 51445946
    .line 51445947
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51445948
    .line 51445949
    .line 51445950
    move-result p2

    .line 51445951
    const-string v0, "layout"

    .line 51445952
    .line 51445953
    invoke-interface {p1, p2, v0, p3}, Lkrc/b;->c(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 51445954
    .line 51445955
    .line 51445956
    :cond_7
    :goto_2
    return-void
.end method

.method public c(Landroid/view/View;Landroid/view/ViewGroup;Lkrc/g;)V
    .locals 6

    .line 51445760
    const-class v4, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 51445761
    .line 51445762
    const-string v5, "4"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p2

    .line 51445772
    if-eqz p2, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-boolean p2, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->o:Z

    .line 51445776
    .line 51445777
    if-eqz p2, :cond_1

    .line 51445778
    .line 51445779
    return-void

    .line 51445780
    :cond_1
    iget-object p2, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->a:Ljava/lang/ref/WeakReference;

    .line 51445781
    .line 51445782
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object p2

    .line 51445786
    check-cast p2, Lcom/swmansion/reanimated2/Scheduler;

    .line 51445787
    .line 51445788
    if-eqz p2, :cond_2

    .line 51445789
    .line 51445790
    invoke-virtual {p2}, Lcom/swmansion/reanimated2/Scheduler;->triggerUI()V

    .line 51445791
    .line 51445792
    .line 51445793
    :cond_2
    iget-object p2, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->f:Ljava/util/HashMap;

    .line 51445794
    .line 51445795
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 51445796
    .line 51445797
    .line 51445798
    move-result v0

    .line 51445799
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445800
    .line 51445801
    .line 51445802
    move-result-object v0

    .line 51445803
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51445804
    .line 51445805
    .line 51445806
    move-result p2

    .line 51445807
    if-nez p2, :cond_3

    .line 51445808
    .line 51445809
    iget-object p2, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->f:Ljava/util/HashMap;

    .line 51445810
    .line 51445811
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 51445812
    .line 51445813
    .line 51445814
    move-result v0

    .line 51445815
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445816
    .line 51445817
    .line 51445818
    move-result-object v0

    .line 51445819
    sget-object v1, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;->Inactive:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 51445820
    .line 51445821
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445822
    .line 51445823
    .line 51445824
    iget-object p2, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->g:Ljava/util/HashMap;

    .line 51445825
    .line 51445826
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 51445827
    .line 51445828
    .line 51445829
    move-result v0

    .line 51445830
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object v0

    .line 51445834
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445835
    .line 51445836
    .line 51445837
    iget-object p2, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->i:Ljava/util/HashMap;

    .line 51445838
    .line 51445839
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 51445840
    .line 51445841
    .line 51445842
    move-result v0

    .line 51445843
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445844
    .line 51445845
    .line 51445846
    move-result-object v0

    .line 51445847
    iget-object v1, p3, Lkrc/g;->c:Lcom/facebook/react/uimanager/ViewManager;

    .line 51445848
    .line 51445849
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445850
    .line 51445851
    .line 51445852
    iget-object p2, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->j:Ljava/util/HashMap;

    .line 51445853
    .line 51445854
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 51445855
    .line 51445856
    .line 51445857
    move-result v0

    .line 51445858
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445859
    .line 51445860
    .line 51445861
    move-result-object v0

    .line 51445862
    iget-object v1, p3, Lkrc/g;->d:Lcom/facebook/react/uimanager/ViewManager;

    .line 51445863
    .line 51445864
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445865
    .line 51445866
    .line 51445867
    iget-object p2, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->k:Ljava/util/HashMap;

    .line 51445868
    .line 51445869
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 51445870
    .line 51445871
    .line 51445872
    move-result v0

    .line 51445873
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445874
    .line 51445875
    .line 51445876
    move-result-object v0

    .line 51445877
    iget-object v1, p3, Lkrc/g;->b:Landroid/view/ViewGroup;

    .line 51445878
    .line 51445879
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445880
    .line 51445881
    .line 51445882
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 51445883
    .line 51445884
    .line 51445885
    move-result p2

    .line 51445886
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445887
    .line 51445888
    .line 51445889
    move-result-object p2

    .line 51445890
    invoke-virtual {p3}, Lkrc/g;->b()Ljava/util/HashMap;

    .line 51445891
    .line 51445892
    .line 51445893
    move-result-object p3

    .line 51445894
    iget-object v0, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->f:Ljava/util/HashMap;

    .line 51445895
    .line 51445896
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 51445897
    .line 51445898
    .line 51445899
    move-result p1

    .line 51445900
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445901
    .line 51445902
    .line 51445903
    move-result-object p1

    .line 51445904
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445905
    .line 51445906
    .line 51445907
    move-result-object p1

    .line 51445908
    check-cast p1, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 51445909
    .line 51445910
    sget-object v0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;->Inactive:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 51445911
    .line 51445912
    if-ne p1, v0, :cond_4

    .line 51445913
    .line 51445914
    if-eqz p3, :cond_4

    .line 51445915
    .line 51445916
    const/4 p1, 0x1

    .line 51445917
    invoke-virtual {p0, p3, p1}, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->e(Ljava/util/HashMap;Z)Ljava/util/HashMap;

    .line 51445918
    .line 51445919
    .line 51445920
    move-result-object p1

    .line 51445921
    iget-object p3, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->e:Lkrc/b;

    .line 51445922
    .line 51445923
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51445924
    .line 51445925
    .line 51445926
    move-result p2

    .line 51445927
    const-string v0, "entering"

    .line 51445928
    .line 51445929
    invoke-interface {p3, p2, v0, p1}, Lkrc/b;->c(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 51445930
    .line 51445931
    .line 51445932
    :cond_4
    return-void
.end method

.method public final d(Landroid/view/View;Landroid/view/View;Ljava/util/HashSet;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 52690944
    const-class v4, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 52690945
    .line 52690946
    const-string v5, "12"

    .line 52690947
    .line 52690948
    move-object v0, p1

    .line 52690949
    move-object v1, p2

    .line 52690950
    move-object v2, p3

    .line 52690951
    move-object v3, p0

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690953
    .line 52690954
    .line 52690955
    move-result-object v0

    .line 52690956
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52690957
    .line 52690958
    if-eq v0, v1, :cond_0

    .line 52690959
    .line 52690960
    check-cast v0, Ljava/lang/Boolean;

    .line 52690961
    .line 52690962
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52690963
    .line 52690964
    .line 52690965
    move-result p1

    .line 52690966
    return p1

    .line 52690967
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 52690968
    .line 52690969
    .line 52690970
    move-result v0

    .line 52690971
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52690972
    .line 52690973
    .line 52690974
    move-result-object v0

    .line 52690975
    invoke-virtual {p3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 52690976
    .line 52690977
    .line 52690978
    move-result v0

    .line 52690979
    const/4 v1, 0x1

    .line 52690980
    if-nez v0, :cond_1

    .line 52690981
    .line 52690982
    iget-object v0, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->f:Ljava/util/HashMap;

    .line 52690983
    .line 52690984
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 52690985
    .line 52690986
    .line 52690987
    move-result v2

    .line 52690988
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52690989
    .line 52690990
    .line 52690991
    move-result-object v2

    .line 52690992
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52690993
    .line 52690994
    .line 52690995
    move-result v0

    .line 52690996
    if-eqz v0, :cond_1

    .line 52690997
    .line 52690998
    return v1

    .line 52690999
    :cond_1
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 52691000
    .line 52691001
    const/4 v2, 0x0

    .line 52691002
    if-eqz v0, :cond_6

    .line 52691003
    .line 52691004
    iget-object v0, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->i:Ljava/util/HashMap;

    .line 52691005
    .line 52691006
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 52691007
    .line 52691008
    .line 52691009
    move-result v3

    .line 52691010
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691011
    .line 52691012
    .line 52691013
    move-result-object v3

    .line 52691014
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691015
    .line 52691016
    .line 52691017
    move-result-object v0

    .line 52691018
    instance-of v0, v0, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 52691019
    .line 52691020
    if-eqz v0, :cond_6

    .line 52691021
    .line 52691022
    move-object v0, p2

    .line 52691023
    check-cast v0, Landroid/view/ViewGroup;

    .line 52691024
    .line 52691025
    iget-object v3, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->i:Ljava/util/HashMap;

    .line 52691026
    .line 52691027
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    .line 52691028
    .line 52691029
    .line 52691030
    move-result v4

    .line 52691031
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691032
    .line 52691033
    .line 52691034
    move-result-object v4

    .line 52691035
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691036
    .line 52691037
    .line 52691038
    move-result-object v3

    .line 52691039
    check-cast v3, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 52691040
    .line 52691041
    new-instance v4, Ljava/util/ArrayList;

    .line 52691042
    .line 52691043
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52691044
    .line 52691045
    .line 52691046
    const/4 v5, 0x0

    .line 52691047
    :goto_0
    invoke-virtual {v3, v0}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    .line 52691048
    .line 52691049
    .line 52691050
    move-result v6

    .line 52691051
    if-ge v5, v6, :cond_2

    .line 52691052
    .line 52691053
    invoke-virtual {v3, v0, v5}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildAt(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 52691054
    .line 52691055
    .line 52691056
    move-result-object v6

    .line 52691057
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52691058
    .line 52691059
    .line 52691060
    add-int/lit8 v5, v5, 0x1

    .line 52691061
    .line 52691062
    goto :goto_0

    .line 52691063
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52691064
    .line 52691065
    .line 52691066
    move-result-object v0

    .line 52691067
    :cond_3
    const/4 v3, 0x0

    .line 52691068
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52691069
    .line 52691070
    .line 52691071
    move-result v4

    .line 52691072
    if-eqz v4, :cond_5

    .line 52691073
    .line 52691074
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691075
    .line 52691076
    .line 52691077
    move-result-object v4

    .line 52691078
    check-cast v4, Landroid/view/View;

    .line 52691079
    .line 52691080
    if-nez v3, :cond_4

    .line 52691081
    .line 52691082
    invoke-virtual {p0, p1, v4, p3}, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->d(Landroid/view/View;Landroid/view/View;Ljava/util/HashSet;)Z

    .line 52691083
    .line 52691084
    .line 52691085
    move-result v3

    .line 52691086
    if-eqz v3, :cond_3

    .line 52691087
    .line 52691088
    :cond_4
    const/4 v3, 0x1

    .line 52691089
    goto :goto_1

    .line 52691090
    :cond_5
    move v2, v3

    .line 52691091
    :cond_6
    if-nez v2, :cond_9

    .line 52691092
    .line 52691093
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52691094
    .line 52691095
    .line 52691096
    move-result-object p1

    .line 52691097
    check-cast p1, Landroid/view/View;

    .line 52691098
    .line 52691099
    iget-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->l:Ljava/util/HashMap;

    .line 52691100
    .line 52691101
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 52691102
    .line 52691103
    .line 52691104
    move-result p3

    .line 52691105
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691106
    .line 52691107
    .line 52691108
    move-result-object p3

    .line 52691109
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52691110
    .line 52691111
    .line 52691112
    move-result p1

    .line 52691113
    if-eqz p1, :cond_7

    .line 52691114
    .line 52691115
    iget-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->l:Ljava/util/HashMap;

    .line 52691116
    .line 52691117
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 52691118
    .line 52691119
    .line 52691120
    move-result p3

    .line 52691121
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691122
    .line 52691123
    .line 52691124
    move-result-object p3

    .line 52691125
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691126
    .line 52691127
    .line 52691128
    move-result-object p1

    .line 52691129
    check-cast p1, Ljava/lang/Runnable;

    .line 52691130
    .line 52691131
    iget-object p3, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->l:Ljava/util/HashMap;

    .line 52691132
    .line 52691133
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 52691134
    .line 52691135
    .line 52691136
    move-result v0

    .line 52691137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691138
    .line 52691139
    .line 52691140
    move-result-object v0

    .line 52691141
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691142
    .line 52691143
    .line 52691144
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 52691145
    .line 52691146
    .line 52691147
    :cond_7
    iget-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->k:Ljava/util/HashMap;

    .line 52691148
    .line 52691149
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 52691150
    .line 52691151
    .line 52691152
    move-result p3

    .line 52691153
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691154
    .line 52691155
    .line 52691156
    move-result-object p3

    .line 52691157
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52691158
    .line 52691159
    .line 52691160
    move-result p1

    .line 52691161
    if-eqz p1, :cond_8

    .line 52691162
    .line 52691163
    iget-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->k:Ljava/util/HashMap;

    .line 52691164
    .line 52691165
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 52691166
    .line 52691167
    .line 52691168
    move-result p3

    .line 52691169
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691170
    .line 52691171
    .line 52691172
    move-result-object p3

    .line 52691173
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691174
    .line 52691175
    .line 52691176
    move-result-object p1

    .line 52691177
    check-cast p1, Landroid/view/ViewGroup;

    .line 52691178
    .line 52691179
    if-eqz p1, :cond_8

    .line 52691180
    .line 52691181
    invoke-static {p1, p2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 52691182
    .line 52691183
    .line 52691184
    :cond_8
    iget-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->f:Ljava/util/HashMap;

    .line 52691185
    .line 52691186
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 52691187
    .line 52691188
    .line 52691189
    move-result p3

    .line 52691190
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691191
    .line 52691192
    .line 52691193
    move-result-object p3

    .line 52691194
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691195
    .line 52691196
    .line 52691197
    iget-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->g:Ljava/util/HashMap;

    .line 52691198
    .line 52691199
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 52691200
    .line 52691201
    .line 52691202
    move-result p3

    .line 52691203
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691204
    .line 52691205
    .line 52691206
    move-result-object p3

    .line 52691207
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691208
    .line 52691209
    .line 52691210
    iget-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->i:Ljava/util/HashMap;

    .line 52691211
    .line 52691212
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 52691213
    .line 52691214
    .line 52691215
    move-result p3

    .line 52691216
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691217
    .line 52691218
    .line 52691219
    move-result-object p3

    .line 52691220
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691221
    .line 52691222
    .line 52691223
    iget-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->j:Ljava/util/HashMap;

    .line 52691224
    .line 52691225
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 52691226
    .line 52691227
    .line 52691228
    move-result p3

    .line 52691229
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691230
    .line 52691231
    .line 52691232
    move-result-object p3

    .line 52691233
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691234
    .line 52691235
    .line 52691236
    iget-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->k:Ljava/util/HashMap;

    .line 52691237
    .line 52691238
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 52691239
    .line 52691240
    .line 52691241
    move-result p3

    .line 52691242
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691243
    .line 52691244
    .line 52691245
    move-result-object p3

    .line 52691246
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691247
    .line 52691248
    .line 52691249
    iget-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->e:Lkrc/b;

    .line 52691250
    .line 52691251
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 52691252
    .line 52691253
    .line 52691254
    move-result p3

    .line 52691255
    invoke-interface {p1, p3}, Lkrc/b;->b(I)V

    .line 52691256
    .line 52691257
    .line 52691258
    iget-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->h:Ljava/util/HashSet;

    .line 52691259
    .line 52691260
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 52691261
    .line 52691262
    .line 52691263
    move-result p2

    .line 52691264
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691265
    .line 52691266
    .line 52691267
    move-result-object p2

    .line 52691268
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 52691269
    .line 52691270
    .line 52691271
    :cond_9
    return v2
.end method

.method public e(Ljava/util/HashMap;Z)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 34471937
    .line 34471938
    const-string v1, "13"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/util/HashMap;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34471952
    .line 34471953
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34471954
    .line 34471955
    .line 34471956
    if-eqz p2, :cond_1

    .line 34471957
    .line 34471958
    sget-object p2, Lkrc/g;->k:Ljava/util/ArrayList;

    .line 34471959
    .line 34471960
    goto :goto_0

    .line 34471961
    :cond_1
    sget-object p2, Lkrc/g;->l:Ljava/util/ArrayList;

    .line 34471962
    .line 34471963
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object p2

    .line 34471967
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34471968
    .line 34471969
    .line 34471970
    move-result v1

    .line 34471971
    if-eqz v1, :cond_2

    .line 34471972
    .line 34471973
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v1

    .line 34471977
    check-cast v1, Ljava/lang/String;

    .line 34471978
    .line 34471979
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v2

    .line 34471983
    check-cast v2, Ljava/lang/Integer;

    .line 34471984
    .line 34471985
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34471986
    .line 34471987
    .line 34471988
    move-result v2

    .line 34471989
    int-to-float v2, v2

    .line 34471990
    invoke-static {v2}, Lwi/q;->a(F)F

    .line 34471991
    .line 34471992
    .line 34471993
    move-result v2

    .line 34471994
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object v2

    .line 34471998
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471999
    .line 34472000
    .line 34472001
    goto :goto_1

    .line 34472002
    :cond_2
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 34472003
    .line 34472004
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 34472005
    .line 34472006
    .line 34472007
    iget-object p2, p0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->b:Lcom/facebook/react/bridge/ReactContext;

    .line 34472008
    .line 34472009
    invoke-virtual {p2}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object p2

    .line 34472013
    const-string v1, "windowHeight"

    .line 34472014
    .line 34472015
    const-string v2, "windowWidth"

    .line 34472016
    .line 34472017
    if-eqz p2, :cond_3

    .line 34472018
    .line 34472019
    invoke-virtual {p2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object p2

    .line 34472023
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object p2

    .line 34472027
    invoke-virtual {p2, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 34472028
    .line 34472029
    .line 34472030
    iget p2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 34472031
    .line 34472032
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 34472033
    .line 34472034
    int-to-float p1, p1

    .line 34472035
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 34472036
    .line 34472037
    .line 34472038
    move-result p1

    .line 34472039
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object p1

    .line 34472043
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472044
    .line 34472045
    .line 34472046
    int-to-float p1, p2

    .line 34472047
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 34472048
    .line 34472049
    .line 34472050
    move-result p1

    .line 34472051
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object p1

    .line 34472055
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472056
    .line 34472057
    .line 34472058
    goto :goto_2

    .line 34472059
    :cond_3
    const/4 p1, 0x0

    .line 34472060
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 34472061
    .line 34472062
    .line 34472063
    move-result p2

    .line 34472064
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object p2

    .line 34472068
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472069
    .line 34472070
    .line 34472071
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 34472072
    .line 34472073
    .line 34472074
    move-result p1

    .line 34472075
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object p1

    .line 34472079
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472080
    .line 34472081
    .line 34472082
    :goto_2
    return-object v0
.end method
