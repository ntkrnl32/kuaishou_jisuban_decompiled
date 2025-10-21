.class public final Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxz4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;,
        Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$a;


# instance fields
.field public b:Z

.field public final c:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lmz4/f;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;",
            ">;"
        }
    .end annotation
.end field

.field public e:J

.field public f:Z

.field public final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->h:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Ljava/util/WeakHashMap;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->c:Ljava/util/WeakHashMap;

    .line 393236
    .line 393237
    new-instance v0, Ljava/util/LinkedList;

    .line 393238
    .line 393239
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    iput-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->d:Ljava/util/Queue;

    .line 393243
    .line 393244
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 393245
    .line 393246
    sget-object v1, Lcom/kuaishou/live/krn/dialog/internal/a;->b:Lcom/kuaishou/live/krn/dialog/internal/a;

    .line 393247
    .line 393248
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    iput-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->g:Ltek/u;

    .line 393253
    .line 393254
    return-void
.end method

.method public static synthetic A(Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 102825984
    const-class p5, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    .line 102825985
    .line 102825986
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v0

    .line 102825990
    const/4 v1, 0x0

    .line 102825991
    const/4 v2, 0x4

    .line 102825992
    if-eqz v0, :cond_0

    .line 102825993
    .line 102825994
    const/4 v0, 0x6

    .line 102825995
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825996
    .line 102825997
    const/4 v3, 0x0

    .line 102825998
    aput-object p0, v0, v3

    .line 102825999
    .line 102826000
    const/4 v3, 0x1

    .line 102826001
    aput-object p1, v0, v3

    .line 102826002
    .line 102826003
    const/4 v3, 0x2

    .line 102826004
    aput-object p2, v0, v3

    .line 102826005
    .line 102826006
    const/4 v3, 0x3

    .line 102826007
    aput-object p3, v0, v3

    .line 102826008
    .line 102826009
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826010
    .line 102826011
    .line 102826012
    move-result-object v3

    .line 102826013
    aput-object v3, v0, v2

    .line 102826014
    .line 102826015
    const/4 v3, 0x5

    .line 102826016
    aput-object v1, v0, v3

    .line 102826017
    .line 102826018
    const-string v3, "12"

    .line 102826019
    .line 102826020
    invoke-static {v0, v1, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826021
    .line 102826022
    .line 102826023
    move-result p5

    .line 102826024
    if-eqz p5, :cond_0

    .line 102826025
    .line 102826026
    return-void

    .line 102826027
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 102826028
    .line 102826029
    if-eqz p5, :cond_1

    .line 102826030
    .line 102826031
    move-object p2, v1

    .line 102826032
    :cond_1
    and-int/2addr p4, v2

    .line 102826033
    if-eqz p4, :cond_2

    .line 102826034
    .line 102826035
    move-object p3, v1

    .line 102826036
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->g(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 102826037
    .line 102826038
    .line 102826039
    return-void
.end method


# virtual methods
.method public final E()Lngk/o0;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lngk/o0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->g:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lngk/o0;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final P(Landroid/net/Uri;Lqfk/a;)Lmz4/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lqfk/a<",
            "+",
            "Lmz4/f;",
            ">;)",
            "Lmz4/f;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lmz4/f;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const/4 v4, 0x0

    .line 34078736
    const/4 v5, 0x4

    .line 34078737
    const/4 v6, 0x0

    .line 34078738
    const-string v2, "realShowDialog"

    .line 34078739
    .line 34078740
    move-object v1, p0

    .line 34078741
    move-object v3, p1

    .line 34078742
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->A(Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-wide v0

    .line 34078749
    iput-wide v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->e:J

    .line 34078750
    .line 34078751
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p2

    .line 34078755
    check-cast p2, Lmz4/f;

    .line 34078756
    .line 34078757
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->c:Ljava/util/WeakHashMap;

    .line 34078758
    .line 34078759
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v0

    .line 34078766
    new-instance v1, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$realShowDialog$1;

    .line 34078767
    .line 34078768
    invoke-direct {v1, p0, p1, p2}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$realShowDialog$1;-><init>(Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;Landroid/net/Uri;Lmz4/f;)V

    .line 34078769
    .line 34078770
    .line 34078771
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34078772
    .line 34078773
    .line 34078774
    return-object p2
.end method

.method public Wn()V
    .locals 7

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v3, 0x0

    .line 262156
    const/4 v4, 0x0

    .line 262157
    const/4 v5, 0x6

    .line 262158
    const/4 v6, 0x0

    .line 262159
    const-string v2, "disableDialog"

    .line 262160
    .line 262161
    move-object v1, p0

    .line 262162
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->A(Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x1

    .line 262166
    iput-boolean v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->b:Z

    .line 262167
    .line 262168
    return-void
.end method

.method public Zo()V
    .locals 7

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v3, 0x0

    .line 262156
    const/4 v4, 0x0

    .line 262157
    const/4 v5, 0x6

    .line 262158
    const/4 v6, 0x0

    .line 262159
    const-string v2, "enableDialog"

    .line 262160
    .line 262161
    move-object v1, p0

    .line 262162
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->A(Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    iput-boolean v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->b:Z

    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->e0()V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public final b(Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v2, 0x0

    .line 16973844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v1, "disabled: "

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    iget-boolean v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->b:Z

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    const/16 v1, 0x20

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v1, " showingDialogs: "

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->c:Ljava/util/WeakHashMap;

    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    const/4 v4, 0x2

    .line 16973886
    const/4 v5, 0x0

    .line 16973887
    const-string v1, "canShow"

    .line 16973888
    .line 16973889
    move-object v0, p0

    .line 16973890
    invoke-static/range {v0 .. v5}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->A(Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-boolean v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->b:Z

    .line 16973894
    .line 16973895
    const/4 v1, 0x0

    .line 16973896
    if-eqz v0, :cond_1

    .line 16973897
    .line 16973898
    return v1

    .line 16973899
    :cond_1
    iget v0, p1, Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;->pendingStrategy:I

    .line 16973900
    .line 16973901
    const/4 v2, 0x1

    .line 16973902
    if-eqz v0, :cond_4

    .line 16973903
    .line 16973904
    if-eq v0, v2, :cond_3

    .line 16973905
    .line 16973906
    const/4 p1, 0x2

    .line 16973907
    if-eq v0, p1, :cond_2

    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->c:Ljava/util/WeakHashMap;

    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    if-ge v0, p1, :cond_5

    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->c:Ljava/util/WeakHashMap;

    .line 16973920
    .line 16973921
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v0

    .line 16973925
    if-eqz v0, :cond_5

    .line 16973926
    .line 16973927
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-wide v3

    .line 16973931
    iget-wide v5, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->e:J

    .line 16973932
    .line 16973933
    sub-long/2addr v3, v5

    .line 16973934
    iget-wide v5, p1, Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;->minIntervalMs:J

    .line 16973935
    .line 16973936
    cmp-long p1, v3, v5

    .line 16973937
    .line 16973938
    if-ltz p1, :cond_5

    .line 16973939
    .line 16973940
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 16973941
    :cond_5
    return v1
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public destroy()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->E()Lngk/o0;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-static {v0}, Lngk/p0;->k(Lngk/o0;)Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    invoke-virtual {p0}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->E()Lngk/o0;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    const/4 v1, 0x1

    .line 393242
    const/4 v2, 0x0

    .line 393243
    invoke-static {v0, v2, v1, v2}, Lngk/p0;->f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 393244
    .line 393245
    .line 393246
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->c:Ljava/util/WeakHashMap;

    .line 393247
    .line 393248
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 393249
    .line 393250
    .line 393251
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->d:Ljava/util/Queue;

    .line 393252
    .line 393253
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 393254
    .line 393255
    .line 393256
    return-void
.end method

.method public final e0()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v3, 0x0

    .line 393228
    const/4 v4, 0x0

    .line 393229
    const/4 v5, 0x6

    .line 393230
    const/4 v6, 0x0

    .line 393231
    const-string v2, "tryShowNextDialog"

    .line 393232
    .line 393233
    move-object v1, p0

    .line 393234
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->A(Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    iget-boolean v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->b:Z

    .line 393238
    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    return-void

    .line 393242
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->f:Z

    .line 393243
    .line 393244
    if-eqz v0, :cond_2

    .line 393245
    .line 393246
    return-void

    .line 393247
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->d:Ljava/util/Queue;

    .line 393248
    .line 393249
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;

    .line 393254
    .line 393255
    if-nez v0, :cond_3

    .line 393256
    .line 393257
    return-void

    .line 393258
    :cond_3
    const/4 v1, 0x1

    .line 393259
    iput-boolean v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->f:Z

    .line 393260
    .line 393261
    invoke-virtual {p0}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->E()Lngk/o0;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v2

    .line 393265
    const/4 v3, 0x0

    .line 393266
    const/4 v4, 0x0

    .line 393267
    new-instance v5, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;

    .line 393268
    .line 393269
    const/4 v1, 0x0

    .line 393270
    invoke-direct {v5, p0, v0, v1}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$tryShowNextDialog$1;-><init>(Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;Ldfk/c;)V

    .line 393271
    .line 393272
    .line 393273
    const/4 v6, 0x3

    .line 393274
    const/4 v7, 0x0

    .line 393275
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 393276
    .line 393277
    .line 393278
    return-void
.end method

.method public final g(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 9

    .line 50659328
    const-class v4, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    .line 50659329
    .line 50659330
    const-string v5, "11"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object v1, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 50659344
    .line 50659345
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object v6

    .line 50659349
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object v8

    .line 50659353
    const-string v2, "LiveKrnDialogManager"

    .line 50659354
    .line 50659355
    const-string v3, "op"

    .line 50659356
    .line 50659357
    const-string v5, "uri"

    .line 50659358
    .line 50659359
    const-string v7, "msg"

    .line 50659360
    .line 50659361
    move-object v4, p1

    .line 50659362
    invoke-static/range {v1 .. v8}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659363
    .line 50659364
    .line 50659365
    return-void
.end method

.method public ic(Landroid/net/Uri;Lqfk/a;)Lmz4/f;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lqfk/a<",
            "+",
            "Lmz4/f;",
            ">;)",
            "Lmz4/f;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    .line 34471939
    .line 34471940
    const-string v2, "3"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    if-eq v1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v1, Lmz4/f;

    .line 34471949
    .line 34471950
    return-object v1

    .line 34471951
    :cond_0
    const-string v1, "uri"

    .line 34471952
    .line 34471953
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    const-string v2, "showDialogCallback"

    .line 34471957
    .line 34471958
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    const/4 v6, 0x0

    .line 34471962
    const/4 v7, 0x4

    .line 34471963
    const/4 v8, 0x0

    .line 34471964
    const-string v4, "addShowDialogTask"

    .line 34471965
    .line 34471966
    move-object v3, p0

    .line 34471967
    move-object v5, p1

    .line 34471968
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->A(Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34471969
    .line 34471970
    .line 34471971
    const-class v2, Lg62/a;

    .line 34471972
    .line 34471973
    const/4 v3, 0x0

    .line 34471974
    const-string v4, "2"

    .line 34471975
    .line 34471976
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v2

    .line 34471980
    if-eq v2, v0, :cond_1

    .line 34471981
    .line 34471982
    move-object v3, v2

    .line 34471983
    check-cast v3, Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;

    .line 34471984
    .line 34471985
    goto :goto_0

    .line 34471986
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471987
    .line 34471988
    .line 34471989
    const-string v0, "_popup_strategy"

    .line 34471990
    .line 34471991
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v0

    .line 34471995
    if-nez v0, :cond_2

    .line 34471996
    .line 34471997
    goto :goto_0

    .line 34471998
    :cond_2
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34471999
    .line 34472000
    const-class v2, Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;

    .line 34472001
    .line 34472002
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v0

    .line 34472006
    check-cast v0, Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472007
    .line 34472008
    move-object v3, v0

    .line 34472009
    :catch_0
    :goto_0
    if-nez v3, :cond_3

    .line 34472010
    .line 34472011
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->P(Landroid/net/Uri;Lqfk/a;)Lmz4/f;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object p1

    .line 34472015
    return-object p1

    .line 34472016
    :cond_3
    invoke-virtual {p0, v3}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->b(Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;)Z

    .line 34472017
    .line 34472018
    .line 34472019
    move-result v0

    .line 34472020
    if-eqz v0, :cond_4

    .line 34472021
    .line 34472022
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->P(Landroid/net/Uri;Lqfk/a;)Lmz4/f;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object p1

    .line 34472026
    return-object p1

    .line 34472027
    :cond_4
    new-instance v0, Lyz4/s;

    .line 34472028
    .line 34472029
    invoke-direct {v0}, Lyz4/s;-><init>()V

    .line 34472030
    .line 34472031
    .line 34472032
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->d:Ljava/util/Queue;

    .line 34472033
    .line 34472034
    new-instance v2, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;

    .line 34472035
    .line 34472036
    invoke-direct {v2, p1, v3, v0, p2}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;-><init>(Landroid/net/Uri;Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;Lyz4/s;Lqfk/a;)V

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-interface {v1, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 34472040
    .line 34472041
    .line 34472042
    return-object v0
.end method
