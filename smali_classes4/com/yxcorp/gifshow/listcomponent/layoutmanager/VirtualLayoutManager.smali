.class public Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;
.super Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$e;,
        Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$g;,
        Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;,
        Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;,
        Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$InflateLayoutParams;,
        Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;
    }
.end annotation


# static fields
.field public static m0:Z

.field public static n0:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;


# instance fields
.field public K:Lo9g/f;

.field public L:Lo9g/f;

.field public M:Landroidx/recyclerview/widget/RecyclerView;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Lo9g/b;

.field public S:Z

.field public T:I

.field public U:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/PerformanceMonitor;

.field public V:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;

.field public W:Z

.field public X:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/util/Pair<",
            "Lo9g/g<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public Y:Lo9g/a;

.field public Z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;",
            ">;"
        }
    .end annotation
.end field

.field public b0:Lp9g/a$a;

.field public c0:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;

.field public d0:I

.field public e0:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;

.field public f0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lo9g/g<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public g0:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

.field public h0:Lo9g/c;

.field public i0:Landroid/graphics/Rect;

.field public j0:Z

.field public k0:I

.field public l0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lp9g/b;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lp9g/b;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->n0:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52297728
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;-><init>(Landroid/content/Context;IZ)V

    .line 52297729
    .line 52297730
    .line 52297731
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 52297732
    .line 52297733
    const-string v1, "1"

    .line 52297734
    .line 52297735
    move-object v2, p0

    .line 52297736
    move-object v3, p1

    .line 52297737
    move v4, p2

    .line 52297738
    move v5, p3

    .line 52297739
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 52297740
    .line 52297741
    .line 52297742
    move-result p1

    .line 52297743
    if-eqz p1, :cond_0

    .line 52297744
    .line 52297745
    return-void

    .line 52297746
    :cond_0
    const/4 p1, 0x0

    .line 52297747
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->N:Z

    .line 52297748
    .line 52297749
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->O:Z

    .line 52297750
    .line 52297751
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->S:Z

    .line 52297752
    .line 52297753
    const/4 p3, -0x1

    .line 52297754
    iput p3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->T:I

    .line 52297755
    .line 52297756
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->W:Z

    .line 52297757
    .line 52297758
    new-instance p3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$a;

    .line 52297759
    .line 52297760
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$a;-><init>(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;)V

    .line 52297761
    .line 52297762
    .line 52297763
    iput-object p3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->X:Ljava/util/Comparator;

    .line 52297764
    .line 52297765
    new-instance p3, Ljava/util/HashMap;

    .line 52297766
    .line 52297767
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 52297768
    .line 52297769
    .line 52297770
    iput-object p3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Z:Ljava/util/HashMap;

    .line 52297771
    .line 52297772
    new-instance p3, Ljava/util/HashMap;

    .line 52297773
    .line 52297774
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 52297775
    .line 52297776
    .line 52297777
    iput-object p3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->a0:Ljava/util/HashMap;

    .line 52297778
    .line 52297779
    new-instance p3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;

    .line 52297780
    .line 52297781
    invoke-direct {p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;-><init>()V

    .line 52297782
    .line 52297783
    .line 52297784
    iput-object p3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->c0:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;

    .line 52297785
    .line 52297786
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->d0:I

    .line 52297787
    .line 52297788
    new-instance p3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;

    .line 52297789
    .line 52297790
    invoke-direct {p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;-><init>()V

    .line 52297791
    .line 52297792
    .line 52297793
    iput-object p3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->e0:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;

    .line 52297794
    .line 52297795
    new-instance p3, Ljava/util/ArrayList;

    .line 52297796
    .line 52297797
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 52297798
    .line 52297799
    .line 52297800
    iput-object p3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->f0:Ljava/util/List;

    .line 52297801
    .line 52297802
    sget-object p3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->n0:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 52297803
    .line 52297804
    iput-object p3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->g0:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 52297805
    .line 52297806
    new-instance p3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$c;

    .line 52297807
    .line 52297808
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$c;-><init>(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;)V

    .line 52297809
    .line 52297810
    .line 52297811
    iput-object p3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->h0:Lo9g/c;

    .line 52297812
    .line 52297813
    new-instance p3, Landroid/graphics/Rect;

    .line 52297814
    .line 52297815
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 52297816
    .line 52297817
    .line 52297818
    iput-object p3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->i0:Landroid/graphics/Rect;

    .line 52297819
    .line 52297820
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->j0:Z

    .line 52297821
    .line 52297822
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->k0:I

    .line 52297823
    .line 52297824
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->l0:Z

    .line 52297825
    .line 52297826
    invoke-static {p0, p2}, Lo9g/f;->a(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;I)Lo9g/f;

    .line 52297827
    .line 52297828
    .line 52297829
    move-result-object p3

    .line 52297830
    iput-object p3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->K:Lo9g/f;

    .line 52297831
    .line 52297832
    const/4 p3, 0x1

    .line 52297833
    if-ne p2, p3, :cond_1

    .line 52297834
    .line 52297835
    goto :goto_0

    .line 52297836
    :cond_1
    const/4 p1, 0x1

    .line 52297837
    :goto_0
    invoke-static {p0, p1}, Lo9g/f;->a(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;I)Lo9g/f;

    .line 52297838
    .line 52297839
    .line 52297840
    move-result-object p1

    .line 52297841
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->L:Lo9g/f;

    .line 52297842
    .line 52297843
    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    .line 52297844
    .line 52297845
    .line 52297846
    move-result p1

    .line 52297847
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Q:Z

    .line 52297848
    .line 52297849
    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollHorizontally()Z

    .line 52297850
    .line 52297851
    .line 52297852
    move-result p1

    .line 52297853
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->P:Z

    .line 52297854
    .line 52297855
    new-instance p1, Lo9g/h;

    .line 52297856
    .line 52297857
    invoke-direct {p1}, Lo9g/h;-><init>()V

    .line 52297858
    .line 52297859
    .line 52297860
    const-class p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 52297861
    .line 52297862
    const-string v0, "3"

    .line 52297863
    .line 52297864
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297865
    .line 52297866
    .line 52297867
    move-result p2

    .line 52297868
    if-eqz p2, :cond_2

    .line 52297869
    .line 52297870
    goto :goto_2

    .line 52297871
    :cond_2
    new-instance p2, Ljava/util/LinkedList;

    .line 52297872
    .line 52297873
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 52297874
    .line 52297875
    .line 52297876
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 52297877
    .line 52297878
    if-eqz v0, :cond_3

    .line 52297879
    .line 52297880
    invoke-virtual {v0}, Lo9g/a;->d()Ljava/util/List;

    .line 52297881
    .line 52297882
    .line 52297883
    move-result-object v0

    .line 52297884
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52297885
    .line 52297886
    .line 52297887
    move-result-object v0

    .line 52297888
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52297889
    .line 52297890
    .line 52297891
    move-result v1

    .line 52297892
    if-eqz v1, :cond_3

    .line 52297893
    .line 52297894
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52297895
    .line 52297896
    .line 52297897
    move-result-object v1

    .line 52297898
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 52297899
    .line 52297900
    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 52297901
    .line 52297902
    .line 52297903
    goto :goto_1

    .line 52297904
    :cond_3
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 52297905
    .line 52297906
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    .line 52297907
    .line 52297908
    .line 52297909
    move-result p1

    .line 52297910
    if-lez p1, :cond_4

    .line 52297911
    .line 52297912
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 52297913
    .line 52297914
    invoke-virtual {p1, p2}, Lo9g/a;->f(Ljava/util/List;)V

    .line 52297915
    .line 52297916
    .line 52297917
    :cond_4
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->j0:Z

    .line 52297918
    .line 52297919
    :goto_2
    return-void
.end method


# virtual methods
.method public A1(Landroid/view/View;ZZ)I
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 50528257
    .line 50528258
    const-string v1, "19"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Number;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    if-eqz p1, :cond_1

    .line 50528280
    .line 50528281
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->a1(Landroid/view/View;ZZ)I

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p1

    .line 50528285
    return p1

    .line 50528286
    :cond_1
    const/4 p1, 0x0

    .line 50528287
    return p1
.end method

.method public final B1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 11

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 52101121
    .line 52101122
    const-string v1, "21"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move-object v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->d0:I

    .line 52101136
    .line 52101137
    add-int/lit8 v0, v0, -0x1

    .line 52101138
    .line 52101139
    iput v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->d0:I

    .line 52101140
    .line 52101141
    const/4 v1, 0x0

    .line 52101142
    if-gtz v0, :cond_3

    .line 52101143
    .line 52101144
    iput v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->d0:I

    .line 52101145
    .line 52101146
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->c()I

    .line 52101147
    .line 52101148
    .line 52101149
    move-result v0

    .line 52101150
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->a()I

    .line 52101151
    .line 52101152
    .line 52101153
    move-result v9

    .line 52101154
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 52101155
    .line 52101156
    invoke-virtual {v2}, Lo9g/a;->d()Ljava/util/List;

    .line 52101157
    .line 52101158
    .line 52101159
    move-result-object v2

    .line 52101160
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52101161
    .line 52101162
    .line 52101163
    move-result-object v10

    .line 52101164
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 52101165
    .line 52101166
    .line 52101167
    move-result v2

    .line 52101168
    if-eqz v2, :cond_2

    .line 52101169
    .line 52101170
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101171
    .line 52101172
    .line 52101173
    move-result-object v2

    .line 52101174
    check-cast v2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 52101175
    .line 52101176
    move-object v3, p1

    .line 52101177
    move-object v4, p2

    .line 52101178
    move v5, v0

    .line 52101179
    move v6, v9

    .line 52101180
    move v7, p3

    .line 52101181
    move-object v8, p0

    .line 52101182
    :try_start_0
    invoke-virtual/range {v2 .. v8}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->b(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;IIILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52101183
    .line 52101184
    .line 52101185
    goto :goto_0

    .line 52101186
    :catch_0
    move-exception v2

    .line 52101187
    sget-boolean v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->m0:Z

    .line 52101188
    .line 52101189
    if-nez v3, :cond_1

    .line 52101190
    .line 52101191
    goto :goto_0

    .line 52101192
    :cond_1
    throw v2

    .line 52101193
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->V:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;

    .line 52101194
    .line 52101195
    if-eqz p1, :cond_3

    .line 52101196
    .line 52101197
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->a()V

    .line 52101198
    .line 52101199
    .line 52101200
    :cond_3
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->W:Z

    .line 52101201
    .line 52101202
    if-eqz p1, :cond_8

    .line 52101203
    .line 52101204
    const-class p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 52101205
    .line 52101206
    const-string p2, "22"

    .line 52101207
    .line 52101208
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101209
    .line 52101210
    .line 52101211
    move-result p1

    .line 52101212
    if-eqz p1, :cond_4

    .line 52101213
    .line 52101214
    goto :goto_3

    .line 52101215
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->c()I

    .line 52101216
    .line 52101217
    .line 52101218
    move-result p1

    .line 52101219
    iget-object p2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 52101220
    .line 52101221
    invoke-virtual {p2, p1}, Lo9g/a;->b(I)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 52101222
    .line 52101223
    .line 52101224
    move-result-object p2

    .line 52101225
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->a()I

    .line 52101226
    .line 52101227
    .line 52101228
    move-result p3

    .line 52101229
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 52101230
    .line 52101231
    invoke-virtual {v0, p3}, Lo9g/a;->b(I)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 52101232
    .line 52101233
    .line 52101234
    move-result-object v0

    .line 52101235
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 52101236
    .line 52101237
    invoke-virtual {v2}, Lo9g/a;->d()Ljava/util/List;

    .line 52101238
    .line 52101239
    .line 52101240
    move-result-object v2

    .line 52101241
    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52101242
    .line 52101243
    .line 52101244
    move-result p2

    .line 52101245
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52101246
    .line 52101247
    .line 52101248
    move-result v0

    .line 52101249
    const/4 v3, -0x1

    .line 52101250
    if-ne v0, v3, :cond_5

    .line 52101251
    .line 52101252
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52101253
    .line 52101254
    .line 52101255
    move-result v0

    .line 52101256
    add-int/2addr v0, v3

    .line 52101257
    :cond_5
    :goto_1
    if-gt p2, v0, :cond_7

    .line 52101258
    .line 52101259
    :try_start_1
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52101260
    .line 52101261
    .line 52101262
    move-result-object v3

    .line 52101263
    check-cast v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 52101264
    .line 52101265
    invoke-virtual {v3, p1, p3, p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->a(IILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52101266
    .line 52101267
    .line 52101268
    goto :goto_2

    .line 52101269
    :catch_1
    move-exception v3

    .line 52101270
    sget-boolean v4, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->m0:Z

    .line 52101271
    .line 52101272
    if-nez v4, :cond_6

    .line 52101273
    .line 52101274
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 52101275
    .line 52101276
    goto :goto_1

    .line 52101277
    :cond_6
    throw v3

    .line 52101278
    :cond_7
    :goto_3
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->W:Z

    .line 52101279
    .line 52101280
    :cond_8
    return-void
.end method

.method public final C1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 33685505
    .line 33685506
    const-string v1, "20"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->d0:I

    .line 33685516
    .line 33685517
    if-nez v0, :cond_1

    .line 33685518
    .line 33685519
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 33685520
    .line 33685521
    invoke-virtual {v0}, Lo9g/a;->e()Ljava/util/List;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v1

    .line 33685533
    if-eqz v1, :cond_1

    .line 33685534
    .line 33685535
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v1

    .line 33685539
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 33685540
    .line 33685541
    invoke-virtual {v1, p1, p2, p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->c(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V

    .line 33685542
    .line 33685543
    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_1
    iget p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->d0:I

    .line 33685546
    .line 33685547
    add-int/lit8 p1, p1, 0x1

    .line 33685548
    .line 33685549
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->d0:I

    .line 33685550
    .line 33685551
    return-void
.end method

.method public D1(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lo9g/a;->d()Ljava/util/List;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 17236000
    .line 17236001
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->a0:Ljava/util/HashMap;

    .line 17236002
    .line 17236003
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v3

    .line 17236007
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v3

    .line 17236011
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    const/4 v0, 0x0

    .line 17236016
    if-eqz p1, :cond_4

    .line 17236017
    .line 17236018
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v1

    .line 17236022
    const/4 v2, 0x0

    .line 17236023
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v3

    .line 17236027
    if-eqz v3, :cond_4

    .line 17236028
    .line 17236029
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v3

    .line 17236033
    check-cast v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 17236034
    .line 17236035
    instance-of v4, v3, Lp9g/a;

    .line 17236036
    .line 17236037
    if-eqz v4, :cond_2

    .line 17236038
    .line 17236039
    iget-object v4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->b0:Lp9g/a$a;

    .line 17236040
    .line 17236041
    if-eqz v4, :cond_2

    .line 17236042
    .line 17236043
    move-object v5, v3

    .line 17236044
    check-cast v5, Lp9g/a;

    .line 17236045
    .line 17236046
    iput-object v4, v5, Lp9g/a;->u:Lp9g/a$a;

    .line 17236047
    .line 17236048
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->m()I

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v4

    .line 17236052
    if-lez v4, :cond_3

    .line 17236053
    .line 17236054
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->m()I

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v4

    .line 17236058
    add-int/2addr v4, v2

    .line 17236059
    add-int/lit8 v4, v4, -0x1

    .line 17236060
    .line 17236061
    invoke-virtual {v3, v2, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->D(II)V

    .line 17236062
    .line 17236063
    .line 17236064
    goto :goto_2

    .line 17236065
    :cond_3
    const/4 v4, -0x1

    .line 17236066
    invoke-virtual {v3, v4, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->D(II)V

    .line 17236067
    .line 17236068
    .line 17236069
    :goto_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->m()I

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v3

    .line 17236073
    add-int/2addr v2, v3

    .line 17236074
    goto :goto_1

    .line 17236075
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 17236076
    .line 17236077
    invoke-virtual {v1, p1}, Lo9g/a;->f(Ljava/util/List;)V

    .line 17236078
    .line 17236079
    .line 17236080
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 17236081
    .line 17236082
    invoke-virtual {p1}, Lo9g/a;->d()Ljava/util/List;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p1

    .line 17236086
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object p1

    .line 17236090
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236091
    .line 17236092
    .line 17236093
    move-result v1

    .line 17236094
    if-eqz v1, :cond_5

    .line 17236095
    .line 17236096
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v1

    .line 17236100
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 17236101
    .line 17236102
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Z:Ljava/util/HashMap;

    .line 17236103
    .line 17236104
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17236105
    .line 17236106
    .line 17236107
    move-result v3

    .line 17236108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v3

    .line 17236112
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236113
    .line 17236114
    .line 17236115
    goto :goto_3

    .line 17236116
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->a0:Ljava/util/HashMap;

    .line 17236117
    .line 17236118
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object p1

    .line 17236122
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236123
    .line 17236124
    .line 17236125
    move-result-object p1

    .line 17236126
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236127
    .line 17236128
    .line 17236129
    move-result v1

    .line 17236130
    if-eqz v1, :cond_7

    .line 17236131
    .line 17236132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object v1

    .line 17236136
    check-cast v1, Ljava/util/Map$Entry;

    .line 17236137
    .line 17236138
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object v1

    .line 17236142
    check-cast v1, Ljava/lang/Integer;

    .line 17236143
    .line 17236144
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Z:Ljava/util/HashMap;

    .line 17236145
    .line 17236146
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17236147
    .line 17236148
    .line 17236149
    move-result v2

    .line 17236150
    if-eqz v2, :cond_6

    .line 17236151
    .line 17236152
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Z:Ljava/util/HashMap;

    .line 17236153
    .line 17236154
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236155
    .line 17236156
    .line 17236157
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 17236158
    .line 17236159
    .line 17236160
    goto :goto_4

    .line 17236161
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->a0:Ljava/util/HashMap;

    .line 17236162
    .line 17236163
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17236164
    .line 17236165
    .line 17236166
    move-result-object p1

    .line 17236167
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object p1

    .line 17236171
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236172
    .line 17236173
    .line 17236174
    move-result v1

    .line 17236175
    if-eqz v1, :cond_8

    .line 17236176
    .line 17236177
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236178
    .line 17236179
    .line 17236180
    move-result-object v1

    .line 17236181
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 17236182
    .line 17236183
    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->f(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V

    .line 17236184
    .line 17236185
    .line 17236186
    goto :goto_5

    .line 17236187
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->a0:Ljava/util/HashMap;

    .line 17236188
    .line 17236189
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 17236190
    .line 17236191
    .line 17236192
    move-result p1

    .line 17236193
    if-eqz p1, :cond_9

    .line 17236194
    .line 17236195
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Z:Ljava/util/HashMap;

    .line 17236196
    .line 17236197
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 17236198
    .line 17236199
    .line 17236200
    move-result p1

    .line 17236201
    if-nez p1, :cond_a

    .line 17236202
    .line 17236203
    :cond_9
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->j0:Z

    .line 17236204
    .line 17236205
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->a0:Ljava/util/HashMap;

    .line 17236206
    .line 17236207
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 17236208
    .line 17236209
    .line 17236210
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Z:Ljava/util/HashMap;

    .line 17236211
    .line 17236212
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 17236213
    .line 17236214
    .line 17236215
    return-void
.end method

.method public L0(Landroidx/recyclerview/widget/RecyclerView$t;II)V
    .locals 10

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 52101121
    .line 52101122
    const-string v1, "69"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    if-ne p2, p3, :cond_1

    .line 52101136
    .line 52101137
    return-void

    .line 52101138
    :cond_1
    sget-boolean v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->m0:Z

    .line 52101139
    .line 52101140
    if-eqz v0, :cond_2

    .line 52101141
    .line 52101142
    sget v0, Lhjd/b;->a:I

    .line 52101143
    .line 52101144
    if-eqz v0, :cond_2

    .line 52101145
    .line 52101146
    sub-int v0, p2, p3

    .line 52101147
    .line 52101148
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 52101149
    .line 52101150
    .line 52101151
    :cond_2
    const/4 v0, -0x1

    .line 52101152
    if-le p3, p2, :cond_6

    .line 52101153
    .line 52101154
    add-int/lit8 v1, p3, -0x1

    .line 52101155
    .line 52101156
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 52101157
    .line 52101158
    .line 52101159
    move-result-object v1

    .line 52101160
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 52101161
    .line 52101162
    .line 52101163
    move-result-object v2

    .line 52101164
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 52101165
    .line 52101166
    .line 52101167
    move-result v2

    .line 52101168
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 52101169
    .line 52101170
    .line 52101171
    move-result v1

    .line 52101172
    move v9, p2

    .line 52101173
    :goto_0
    if-ge p2, p3, :cond_a

    .line 52101174
    .line 52101175
    invoke-virtual {p0, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 52101176
    .line 52101177
    .line 52101178
    move-result-object v3

    .line 52101179
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 52101180
    .line 52101181
    .line 52101182
    move-result v4

    .line 52101183
    if-eq v4, v0, :cond_5

    .line 52101184
    .line 52101185
    iget-object v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 52101186
    .line 52101187
    invoke-virtual {v3, v4}, Lo9g/a;->b(I)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 52101188
    .line 52101189
    .line 52101190
    move-result-object v3

    .line 52101191
    if-eqz v3, :cond_4

    .line 52101192
    .line 52101193
    const/4 v8, 0x1

    .line 52101194
    move v5, v2

    .line 52101195
    move v6, v1

    .line 52101196
    move-object v7, p0

    .line 52101197
    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->r(IIILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;Z)Z

    .line 52101198
    .line 52101199
    .line 52101200
    move-result v3

    .line 52101201
    if-eqz v3, :cond_3

    .line 52101202
    .line 52101203
    goto :goto_1

    .line 52101204
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 52101205
    .line 52101206
    goto :goto_2

    .line 52101207
    :cond_4
    :goto_1
    invoke-virtual {p0, v9, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/RecyclerView$t;)V

    .line 52101208
    .line 52101209
    .line 52101210
    goto :goto_2

    .line 52101211
    :cond_5
    invoke-virtual {p0, v9, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/RecyclerView$t;)V

    .line 52101212
    .line 52101213
    .line 52101214
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 52101215
    .line 52101216
    goto :goto_0

    .line 52101217
    :cond_6
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 52101218
    .line 52101219
    .line 52101220
    move-result-object v1

    .line 52101221
    add-int/lit8 v2, p3, 0x1

    .line 52101222
    .line 52101223
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 52101224
    .line 52101225
    .line 52101226
    move-result-object v2

    .line 52101227
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 52101228
    .line 52101229
    .line 52101230
    move-result v2

    .line 52101231
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 52101232
    .line 52101233
    .line 52101234
    move-result v1

    .line 52101235
    :goto_3
    if-le p2, p3, :cond_a

    .line 52101236
    .line 52101237
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 52101238
    .line 52101239
    .line 52101240
    move-result-object v3

    .line 52101241
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 52101242
    .line 52101243
    .line 52101244
    move-result v4

    .line 52101245
    if-eq v4, v0, :cond_8

    .line 52101246
    .line 52101247
    iget-object v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 52101248
    .line 52101249
    invoke-virtual {v3, v4}, Lo9g/a;->b(I)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 52101250
    .line 52101251
    .line 52101252
    move-result-object v3

    .line 52101253
    if-eqz v3, :cond_7

    .line 52101254
    .line 52101255
    const/4 v8, 0x0

    .line 52101256
    move v5, v2

    .line 52101257
    move v6, v1

    .line 52101258
    move-object v7, p0

    .line 52101259
    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->r(IIILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;Z)Z

    .line 52101260
    .line 52101261
    .line 52101262
    move-result v3

    .line 52101263
    if-eqz v3, :cond_9

    .line 52101264
    .line 52101265
    :cond_7
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/RecyclerView$t;)V

    .line 52101266
    .line 52101267
    .line 52101268
    goto :goto_4

    .line 52101269
    :cond_8
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/RecyclerView$t;)V

    .line 52101270
    .line 52101271
    .line 52101272
    :cond_9
    :goto_4
    add-int/lit8 p2, p2, -0x1

    .line 52101273
    .line 52101274
    goto :goto_3

    .line 52101275
    :cond_a
    return-void
.end method

.method public R0(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    const/4 p1, 0x0

    .line 17170446
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(Z)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170451
    .line 17170452
    const-string v0, "VirtualLayoutManager does not support stack from end."

    .line 17170453
    .line 17170454
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    throw p1
.end method

.method public a1(Landroid/view/View;ZZ)I
    .locals 8

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 51052547
    .line 51052548
    const-string v2, "16"

    .line 51052549
    .line 51052550
    move-object v3, p0

    .line 51052551
    move-object v4, p1

    .line 51052552
    move v5, p2

    .line 51052553
    move v6, p3

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast v1, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p1

    .line 51052571
    const-class v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 51052572
    .line 51052573
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052574
    .line 51052575
    .line 51052576
    move-result v1

    .line 51052577
    if-eqz v1, :cond_1

    .line 51052578
    .line 51052579
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object v2

    .line 51052583
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v3

    .line 51052587
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object v4

    .line 51052591
    const-class v6, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 51052592
    .line 51052593
    const-string v7, "17"

    .line 51052594
    .line 51052595
    move-object v5, p0

    .line 51052596
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object v1

    .line 51052600
    if-eq v1, v0, :cond_1

    .line 51052601
    .line 51052602
    check-cast v1, Ljava/lang/Number;

    .line 51052603
    .line 51052604
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51052605
    .line 51052606
    .line 51052607
    move-result p1

    .line 51052608
    goto :goto_0

    .line 51052609
    :cond_1
    const/4 v0, -0x1

    .line 51052610
    if-eq p1, v0, :cond_2

    .line 51052611
    .line 51052612
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 51052613
    .line 51052614
    invoke-virtual {v0, p1}, Lo9g/a;->b(I)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object v0

    .line 51052618
    if-eqz v0, :cond_2

    .line 51052619
    .line 51052620
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object v1

    .line 51052624
    invoke-virtual {v1}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 51052625
    .line 51052626
    .line 51052627
    move-result-object v1

    .line 51052628
    check-cast v1, Ljava/lang/Integer;

    .line 51052629
    .line 51052630
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51052631
    .line 51052632
    .line 51052633
    move-result v1

    .line 51052634
    sub-int/2addr p1, v1

    .line 51052635
    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->g(IZZLcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)I

    .line 51052636
    .line 51052637
    .line 51052638
    move-result p1

    .line 51052639
    goto :goto_0

    .line 51052640
    :cond_2
    const/4 p1, 0x0

    .line 51052641
    :goto_0
    return p1
.end method

.method public c0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public canScrollHorizontally()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 655361
    .line 655362
    const-string v1, "65"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->R:Lo9g/b;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    const/4 v2, 0x1

    .line 655383
    if-eqz v0, :cond_2

    .line 655384
    .line 655385
    invoke-interface {v0}, Lo9g/b;->a()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    if-eqz v0, :cond_1

    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    const/4 v0, 0x0

    .line 655393
    goto :goto_1

    .line 655394
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 655395
    :goto_1
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->P:Z

    .line 655396
    .line 655397
    if-eqz v3, :cond_3

    .line 655398
    .line 655399
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->N:Z

    .line 655400
    .line 655401
    if-nez v3, :cond_3

    .line 655402
    .line 655403
    if-eqz v0, :cond_3

    .line 655404
    .line 655405
    const/4 v1, 0x1

    .line 655406
    :cond_3
    return v1
.end method

.method public canScrollVertically()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 655361
    .line 655362
    const-string v1, "66"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->R:Lo9g/b;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    const/4 v2, 0x1

    .line 655383
    if-eqz v0, :cond_2

    .line 655384
    .line 655385
    invoke-interface {v0}, Lo9g/b;->b()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    if-eqz v0, :cond_1

    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    const/4 v0, 0x0

    .line 655393
    goto :goto_1

    .line 655394
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 655395
    :goto_1
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Q:Z

    .line 655396
    .line 655397
    if-eqz v3, :cond_3

    .line 655398
    .line 655399
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->N:Z

    .line 655400
    .line 655401
    if-nez v3, :cond_3

    .line 655402
    .line 655403
    if-eqz v0, :cond_3

    .line 655404
    .line 655405
    const/4 v1, 0x1

    .line 655406
    :cond_3
    return v1
.end method

.method public checkLayoutParams(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z
    .locals 0

    .line 16777216
    instance-of p1, p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;

    .line 16777217
    .line 16777218
    return p1
.end method

.method public d0(Landroid/view/View;)Z
    .locals 7

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17235971
    .line 17235972
    const-string v2, "60"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->e(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    const/4 v2, 0x1

    .line 17235993
    if-eqz p1, :cond_b

    .line 17235994
    .line 17235995
    const-class v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17235996
    .line 17235997
    const/4 v4, 0x0

    .line 17235998
    const-string v5, "54"

    .line 17235999
    .line 17236000
    invoke-static {p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v3

    .line 17236004
    if-eq v3, v0, :cond_1

    .line 17236005
    .line 17236006
    check-cast v3, Ljava/lang/Boolean;

    .line 17236007
    .line 17236008
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    goto/16 :goto_7

    .line 17236013
    .line 17236014
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;

    .line 17236015
    .line 17236016
    invoke-direct {v3, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17236017
    .line 17236018
    .line 17236019
    const-class p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;

    .line 17236020
    .line 17236021
    const-string v4, "7"

    .line 17236022
    .line 17236023
    invoke-static {v3, p1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v4

    .line 17236027
    if-eq v4, v0, :cond_2

    .line 17236028
    .line 17236029
    check-cast v4, Ljava/lang/Boolean;

    .line 17236030
    .line 17236031
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result p1

    .line 17236035
    goto/16 :goto_7

    .line 17236036
    .line 17236037
    :cond_2
    const-string v4, "3"

    .line 17236038
    .line 17236039
    invoke-static {v3, p1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v4

    .line 17236043
    if-eq v4, v0, :cond_3

    .line 17236044
    .line 17236045
    check-cast v4, Ljava/lang/Boolean;

    .line 17236046
    .line 17236047
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v4

    .line 17236051
    goto :goto_1

    .line 17236052
    :cond_3
    sget-object v4, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;->c:Ljava/lang/reflect/Method;

    .line 17236053
    .line 17236054
    if-nez v4, :cond_4

    .line 17236055
    .line 17236056
    goto :goto_0

    .line 17236057
    :cond_4
    :try_start_0
    iget-object v5, v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17236058
    .line 17236059
    new-array v6, v1, [Ljava/lang/Object;

    .line 17236060
    .line 17236061
    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v4

    .line 17236065
    check-cast v4, Ljava/lang/Boolean;

    .line 17236066
    .line 17236067
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236071
    goto :goto_1

    .line 17236072
    :catch_0
    move-exception v4

    .line 17236073
    invoke-virtual {v4}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 17236074
    .line 17236075
    .line 17236076
    goto :goto_0

    .line 17236077
    :catch_1
    move-exception v4

    .line 17236078
    invoke-virtual {v4}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 17236079
    .line 17236080
    .line 17236081
    :goto_0
    const/4 v4, 0x1

    .line 17236082
    :goto_1
    if-nez v4, :cond_a

    .line 17236083
    .line 17236084
    const-string v4, "4"

    .line 17236085
    .line 17236086
    invoke-static {v3, p1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object v4

    .line 17236090
    if-eq v4, v0, :cond_5

    .line 17236091
    .line 17236092
    check-cast v4, Ljava/lang/Boolean;

    .line 17236093
    .line 17236094
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236095
    .line 17236096
    .line 17236097
    move-result v4

    .line 17236098
    goto :goto_3

    .line 17236099
    :cond_5
    sget-object v4, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;->d:Ljava/lang/reflect/Method;

    .line 17236100
    .line 17236101
    if-nez v4, :cond_6

    .line 17236102
    .line 17236103
    goto :goto_2

    .line 17236104
    :cond_6
    :try_start_1
    iget-object v5, v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17236105
    .line 17236106
    new-array v6, v1, [Ljava/lang/Object;

    .line 17236107
    .line 17236108
    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v4

    .line 17236112
    check-cast v4, Ljava/lang/Boolean;

    .line 17236113
    .line 17236114
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236115
    .line 17236116
    .line 17236117
    move-result v4
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    .line 17236118
    goto :goto_3

    .line 17236119
    :catch_2
    move-exception v4

    .line 17236120
    invoke-virtual {v4}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 17236121
    .line 17236122
    .line 17236123
    goto :goto_2

    .line 17236124
    :catch_3
    move-exception v4

    .line 17236125
    invoke-virtual {v4}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 17236126
    .line 17236127
    .line 17236128
    :goto_2
    const/4 v4, 0x1

    .line 17236129
    :goto_3
    if-nez v4, :cond_a

    .line 17236130
    .line 17236131
    const-string v4, "5"

    .line 17236132
    .line 17236133
    invoke-static {v3, p1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object p1

    .line 17236137
    if-eq p1, v0, :cond_7

    .line 17236138
    .line 17236139
    check-cast p1, Ljava/lang/Boolean;

    .line 17236140
    .line 17236141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236142
    .line 17236143
    .line 17236144
    move-result p1

    .line 17236145
    goto :goto_5

    .line 17236146
    :cond_7
    sget-object p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;->e:Ljava/lang/reflect/Method;

    .line 17236147
    .line 17236148
    if-nez p1, :cond_8

    .line 17236149
    .line 17236150
    goto :goto_4

    .line 17236151
    :cond_8
    :try_start_2
    iget-object v0, v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17236152
    .line 17236153
    new-array v3, v1, [Ljava/lang/Object;

    .line 17236154
    .line 17236155
    invoke-virtual {p1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236156
    .line 17236157
    .line 17236158
    move-result-object p1

    .line 17236159
    check-cast p1, Ljava/lang/Boolean;

    .line 17236160
    .line 17236161
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236162
    .line 17236163
    .line 17236164
    move-result p1
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_4

    .line 17236165
    goto :goto_5

    .line 17236166
    :catch_4
    move-exception p1

    .line 17236167
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 17236168
    .line 17236169
    .line 17236170
    goto :goto_4

    .line 17236171
    :catch_5
    move-exception p1

    .line 17236172
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 17236173
    .line 17236174
    .line 17236175
    :goto_4
    const/4 p1, 0x1

    .line 17236176
    :goto_5
    if-eqz p1, :cond_9

    .line 17236177
    .line 17236178
    goto :goto_6

    .line 17236179
    :cond_9
    const/4 p1, 0x0

    .line 17236180
    goto :goto_7

    .line 17236181
    :cond_a
    :goto_6
    const/4 p1, 0x1

    .line 17236182
    :goto_7
    if-eqz p1, :cond_c

    .line 17236183
    .line 17236184
    :cond_b
    const/4 v1, 0x1

    .line 17236185
    :cond_c
    return v1
.end method

.method public detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17170433
    .line 17170434
    const-string v1, "70"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    add-int/lit8 v0, v0, -0x1

    .line 17170448
    .line 17170449
    :goto_0
    if-ltz v0, :cond_2

    .line 17170450
    .line 17170451
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->e(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    instance-of v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$e;

    .line 17170460
    .line 17170461
    if-eqz v2, :cond_1

    .line 17170462
    .line 17170463
    move-object v2, v1

    .line 17170464
    check-cast v2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$e;

    .line 17170465
    .line 17170466
    invoke-interface {v2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$e;->a()Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v2

    .line 17170470
    if-eqz v2, :cond_1

    .line 17170471
    .line 17170472
    const/4 v2, 0x0

    .line 17170473
    const/4 v3, 0x6

    .line 17170474
    invoke-static {v1, v2, v3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V

    .line 17170475
    .line 17170476
    .line 17170477
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 17170481
    .line 17170482
    .line 17170483
    return-void
.end method

.method public detachAndScrapView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 33619969
    .line 33619970
    const-string v1, "72"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public detachAndScrapViewAt(ILandroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 33685505
    .line 33685506
    const-string v1, "71"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->e(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    instance-of v1, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$e;

    .line 33685524
    .line 33685525
    if-eqz v1, :cond_1

    .line 33685526
    .line 33685527
    move-object v1, v0

    .line 33685528
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$e;

    .line 33685529
    .line 33685530
    invoke-interface {v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$e;->a()Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v1

    .line 33685534
    if-eqz v1, :cond_1

    .line 33685535
    .line 33685536
    const/4 v1, 0x0

    .line 33685537
    const/4 v2, 0x4

    .line 33685538
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V

    .line 33685539
    .line 33685540
    .line 33685541
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapViewAt(ILandroidx/recyclerview/widget/RecyclerView$t;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void
.end method

.method public e(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17170433
    .line 17170434
    const-string v1, "59"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    return-object p1

    .line 17170456
    :cond_1
    const/4 p1, 0x0

    .line 17170457
    return-object p1
.end method

.method public e0(Landroid/view/View;I)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 33619969
    .line 33619970
    const-string v1, "50"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public f0(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17170433
    .line 17170434
    const-string v1, "57"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17170444
    .line 17170445
    const-string v1, "50"

    .line 17170446
    .line 17170447
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->z:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;

    .line 17170455
    .line 17170456
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->b(Landroid/view/View;)V

    .line 17170457
    .line 17170458
    .line 17170459
    :goto_0
    return-void
.end method

.method public findViewByPosition(I)Landroid/view/View;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17170433
    .line 17170434
    const-string v1, "79"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    if-ne v1, p1, :cond_1

    .line 17170458
    .line 17170459
    return-object v0

    .line 17170460
    :cond_1
    const/4 v0, 0x0

    .line 17170461
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    if-ge v0, v1, :cond_3

    .line 17170466
    .line 17170467
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    if-eqz v1, :cond_2

    .line 17170472
    .line 17170473
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v2

    .line 17170477
    if-ne v2, p1, :cond_2

    .line 17170478
    .line 17170479
    return-object v1

    .line 17170480
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_3
    const/4 p1, 0x0

    .line 17170484
    return-object p1
.end method

.method public g0(I)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17170433
    .line 17170434
    const-string v1, "81"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lo9g/a;->b(I)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 655361
    .line 655362
    const-string v1, "42"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;

    .line 655376
    .line 655377
    const/4 v1, -0x2

    .line 655378
    invoke-direct {v0, v1, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;-><init>(II)V

    .line 655379
    .line 655380
    .line 655381
    return-object v0
.end method

.method public generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 33685505
    .line 33685506
    const-string v1, "44"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$InflateLayoutParams;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$InflateLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17170433
    .line 17170434
    const-string v1, "43"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    new-instance v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;

    .line 17170452
    .line 17170453
    check-cast p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;

    .line 17170454
    .line 17170455
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-object v0

    .line 17170459
    :cond_1
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    new-instance v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;

    .line 17170464
    .line 17170465
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17170466
    .line 17170467
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-object v0

    .line 17170471
    :cond_2
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17170472
    .line 17170473
    if-eqz v0, :cond_3

    .line 17170474
    .line 17170475
    new-instance v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;

    .line 17170476
    .line 17170477
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17170478
    .line 17170479
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 17170480
    .line 17170481
    .line 17170482
    return-object v0

    .line 17170483
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;

    .line 17170484
    .line 17170485
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170486
    .line 17170487
    .line 17170488
    return-object v0
.end method

.method public getContentHeight()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 655361
    .line 655362
    const-string v1, "74"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public getContentWidth()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 655361
    .line 655362
    const-string v1, "73"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public getOrientation()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public h0()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->S:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public i0(Landroid/view/View;IIII)V
    .locals 4

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x2

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v1, v2

    .line 84803611
    .line 84803612
    const/4 v2, 0x3

    .line 84803613
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v3

    .line 84803617
    aput-object v3, v1, v2

    .line 84803618
    .line 84803619
    const/4 v2, 0x4

    .line 84803620
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v3

    .line 84803624
    aput-object v3, v1, v2

    .line 84803625
    .line 84803626
    const-string v2, "68"

    .line 84803627
    .line 84803628
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803629
    .line 84803630
    .line 84803631
    move-result v0

    .line 84803632
    if-eqz v0, :cond_0

    .line 84803633
    .line 84803634
    return-void

    .line 84803635
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->U:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/PerformanceMonitor;

    .line 84803636
    .line 84803637
    const-string v1, "layout"

    .line 84803638
    .line 84803639
    if-eqz v0, :cond_1

    .line 84803640
    .line 84803641
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/PerformanceMonitor;->recordStart(Ljava/lang/String;Landroid/view/View;)V

    .line 84803642
    .line 84803643
    .line 84803644
    :cond_1
    invoke-virtual/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 84803645
    .line 84803646
    .line 84803647
    iget-object p2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->U:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/PerformanceMonitor;

    .line 84803648
    .line 84803649
    if-eqz p2, :cond_2

    .line 84803650
    .line 84803651
    invoke-virtual {p2, v1, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/PerformanceMonitor;->recordEnd(Ljava/lang/String;Landroid/view/View;)V

    .line 84803652
    .line 84803653
    .line 84803654
    :cond_2
    return-void
.end method

.method public i1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;Lp9g/c;)V
    .locals 11

    .line 69664768
    const-class v5, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 69664769
    .line 69664770
    const-string v6, "30"

    .line 69664771
    .line 69664772
    move-object v0, p1

    .line 69664773
    move-object v1, p2

    .line 69664774
    move-object v2, p3

    .line 69664775
    move-object v3, p4

    .line 69664776
    move-object v4, p0

    .line 69664777
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69664778
    .line 69664779
    .line 69664780
    move-result v0

    .line 69664781
    if-eqz v0, :cond_0

    .line 69664782
    .line 69664783
    return-void

    .line 69664784
    :cond_0
    iget v0, p3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->f:I

    .line 69664785
    .line 69664786
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->e0:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;

    .line 69664787
    .line 69664788
    iput-object p3, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->a:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 69664789
    .line 69664790
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 69664791
    .line 69664792
    const/4 v2, 0x0

    .line 69664793
    if-nez v1, :cond_1

    .line 69664794
    .line 69664795
    move-object v1, v2

    .line 69664796
    goto :goto_0

    .line 69664797
    :cond_1
    invoke-virtual {v1, v0}, Lo9g/a;->b(I)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 69664798
    .line 69664799
    .line 69664800
    move-result-object v1

    .line 69664801
    :goto_0
    if-nez v1, :cond_2

    .line 69664802
    .line 69664803
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->g0:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 69664804
    .line 69664805
    :cond_2
    iget-object v6, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->e0:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;

    .line 69664806
    .line 69664807
    move-object v3, v1

    .line 69664808
    move-object v4, p1

    .line 69664809
    move-object v5, p2

    .line 69664810
    move-object v7, p4

    .line 69664811
    move-object v8, p0

    .line 69664812
    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->l(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;Lp9g/c;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V

    .line 69664813
    .line 69664814
    .line 69664815
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->e0:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;

    .line 69664816
    .line 69664817
    iput-object v2, p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->a:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 69664818
    .line 69664819
    iget p1, p3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->f:I

    .line 69664820
    .line 69664821
    const/4 p2, 0x1

    .line 69664822
    if-ne p1, v0, :cond_4

    .line 69664823
    .line 69664824
    sget-boolean p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->m0:Z

    .line 69664825
    .line 69664826
    if-eqz p1, :cond_3

    .line 69664827
    .line 69664828
    sget p1, Lhjd/b;->a:I

    .line 69664829
    .line 69664830
    if-eqz p1, :cond_3

    .line 69664831
    .line 69664832
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69664833
    .line 69664834
    .line 69664835
    :cond_3
    iput-boolean p2, p4, Lp9g/c;->b:Z

    .line 69664836
    .line 69664837
    goto/16 :goto_9

    .line 69664838
    .line 69664839
    :cond_4
    iget p3, p3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->g:I

    .line 69664840
    .line 69664841
    sub-int/2addr p1, p3

    .line 69664842
    iget-boolean p3, p4, Lp9g/c;->c:Z

    .line 69664843
    .line 69664844
    const/4 v1, 0x0

    .line 69664845
    if-eqz p3, :cond_5

    .line 69664846
    .line 69664847
    const/4 p3, 0x0

    .line 69664848
    goto :goto_1

    .line 69664849
    :cond_5
    iget p3, p4, Lp9g/c;->a:I

    .line 69664850
    .line 69664851
    :goto_1
    new-instance p4, Lo9g/g;

    .line 69664852
    .line 69664853
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 69664854
    .line 69664855
    .line 69664856
    move-result v3

    .line 69664857
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69664858
    .line 69664859
    .line 69664860
    move-result-object v3

    .line 69664861
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 69664862
    .line 69664863
    .line 69664864
    move-result p1

    .line 69664865
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69664866
    .line 69664867
    .line 69664868
    move-result-object p1

    .line 69664869
    invoke-direct {p4, v3, p1}, Lo9g/g;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 69664870
    .line 69664871
    .line 69664872
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 69664873
    .line 69664874
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 69664875
    .line 69664876
    const-string v3, "29"

    .line 69664877
    .line 69664878
    invoke-static {p4, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69664879
    .line 69664880
    .line 69664881
    move-result-object v0

    .line 69664882
    const/4 v3, -0x1

    .line 69664883
    if-eq v0, p1, :cond_6

    .line 69664884
    .line 69664885
    check-cast v0, Ljava/lang/Number;

    .line 69664886
    .line 69664887
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 69664888
    .line 69664889
    .line 69664890
    move-result v3

    .line 69664891
    goto/16 :goto_8

    .line 69664892
    .line 69664893
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->f0:Ljava/util/List;

    .line 69664894
    .line 69664895
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69664896
    .line 69664897
    .line 69664898
    move-result v0

    .line 69664899
    if-nez v0, :cond_7

    .line 69664900
    .line 69664901
    goto/16 :goto_8

    .line 69664902
    .line 69664903
    :cond_7
    sub-int/2addr v0, p2

    .line 69664904
    const/4 v4, 0x0

    .line 69664905
    const/4 v5, -0x1

    .line 69664906
    :cond_8
    :goto_2
    if-gt v4, v0, :cond_11

    .line 69664907
    .line 69664908
    add-int v5, v4, v0

    .line 69664909
    .line 69664910
    div-int/lit8 v5, v5, 0x2

    .line 69664911
    .line 69664912
    iget-object v6, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->f0:Ljava/util/List;

    .line 69664913
    .line 69664914
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69664915
    .line 69664916
    .line 69664917
    move-result-object v6

    .line 69664918
    check-cast v6, Landroid/util/Pair;

    .line 69664919
    .line 69664920
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69664921
    .line 69664922
    check-cast v7, Lo9g/g;

    .line 69664923
    .line 69664924
    if-nez v7, :cond_9

    .line 69664925
    .line 69664926
    goto/16 :goto_7

    .line 69664927
    .line 69664928
    :cond_9
    invoke-virtual {p4}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 69664929
    .line 69664930
    .line 69664931
    move-result-object v8

    .line 69664932
    check-cast v8, Ljava/lang/Integer;

    .line 69664933
    .line 69664934
    invoke-virtual {v7, v8}, Lo9g/g;->a(Ljava/lang/Comparable;)Z

    .line 69664935
    .line 69664936
    .line 69664937
    move-result v8

    .line 69664938
    if-nez v8, :cond_10

    .line 69664939
    .line 69664940
    invoke-virtual {p4}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 69664941
    .line 69664942
    .line 69664943
    move-result-object v8

    .line 69664944
    check-cast v8, Ljava/lang/Integer;

    .line 69664945
    .line 69664946
    invoke-virtual {v7, v8}, Lo9g/g;->a(Ljava/lang/Comparable;)Z

    .line 69664947
    .line 69664948
    .line 69664949
    move-result v8

    .line 69664950
    if-nez v8, :cond_10

    .line 69664951
    .line 69664952
    const-class v8, Lo9g/g;

    .line 69664953
    .line 69664954
    const-string v9, "4"

    .line 69664955
    .line 69664956
    invoke-static {v7, p4, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69664957
    .line 69664958
    .line 69664959
    move-result-object v8

    .line 69664960
    if-eq v8, p1, :cond_a

    .line 69664961
    .line 69664962
    check-cast v8, Ljava/lang/Boolean;

    .line 69664963
    .line 69664964
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69664965
    .line 69664966
    .line 69664967
    move-result v8

    .line 69664968
    goto :goto_5

    .line 69664969
    :cond_a
    iget-object v8, v7, Lo9g/g;->a:Ljava/lang/Comparable;

    .line 69664970
    .line 69664971
    iget-object v9, p4, Lo9g/g;->a:Ljava/lang/Comparable;

    .line 69664972
    .line 69664973
    invoke-interface {v8, v9}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 69664974
    .line 69664975
    .line 69664976
    move-result v8

    .line 69664977
    if-ltz v8, :cond_b

    .line 69664978
    .line 69664979
    const/4 v8, 0x1

    .line 69664980
    goto :goto_3

    .line 69664981
    :cond_b
    const/4 v8, 0x0

    .line 69664982
    :goto_3
    iget-object v9, v7, Lo9g/g;->b:Ljava/lang/Comparable;

    .line 69664983
    .line 69664984
    iget-object v10, p4, Lo9g/g;->b:Ljava/lang/Comparable;

    .line 69664985
    .line 69664986
    invoke-interface {v9, v10}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 69664987
    .line 69664988
    .line 69664989
    move-result v9

    .line 69664990
    if-gtz v9, :cond_c

    .line 69664991
    .line 69664992
    const/4 v9, 0x1

    .line 69664993
    goto :goto_4

    .line 69664994
    :cond_c
    const/4 v9, 0x0

    .line 69664995
    :goto_4
    if-eqz v8, :cond_d

    .line 69664996
    .line 69664997
    if-eqz v9, :cond_d

    .line 69664998
    .line 69664999
    const/4 v8, 0x1

    .line 69665000
    goto :goto_5

    .line 69665001
    :cond_d
    const/4 v8, 0x0

    .line 69665002
    :goto_5
    if-eqz v8, :cond_e

    .line 69665003
    .line 69665004
    goto :goto_6

    .line 69665005
    :cond_e
    invoke-virtual {v7}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 69665006
    .line 69665007
    .line 69665008
    move-result-object v6

    .line 69665009
    check-cast v6, Ljava/lang/Integer;

    .line 69665010
    .line 69665011
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 69665012
    .line 69665013
    .line 69665014
    move-result v6

    .line 69665015
    invoke-virtual {p4}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 69665016
    .line 69665017
    .line 69665018
    move-result-object v8

    .line 69665019
    check-cast v8, Ljava/lang/Integer;

    .line 69665020
    .line 69665021
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 69665022
    .line 69665023
    .line 69665024
    move-result v8

    .line 69665025
    if-le v6, v8, :cond_f

    .line 69665026
    .line 69665027
    add-int/lit8 v0, v5, -0x1

    .line 69665028
    .line 69665029
    goto :goto_2

    .line 69665030
    :cond_f
    invoke-virtual {v7}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 69665031
    .line 69665032
    .line 69665033
    move-result-object v6

    .line 69665034
    check-cast v6, Ljava/lang/Integer;

    .line 69665035
    .line 69665036
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 69665037
    .line 69665038
    .line 69665039
    move-result v6

    .line 69665040
    invoke-virtual {p4}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 69665041
    .line 69665042
    .line 69665043
    move-result-object v7

    .line 69665044
    check-cast v7, Ljava/lang/Integer;

    .line 69665045
    .line 69665046
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 69665047
    .line 69665048
    .line 69665049
    move-result v7

    .line 69665050
    if-ge v6, v7, :cond_8

    .line 69665051
    .line 69665052
    add-int/lit8 v4, v5, 0x1

    .line 69665053
    .line 69665054
    goto/16 :goto_2

    .line 69665055
    .line 69665056
    :cond_10
    :goto_6
    move-object v2, v6

    .line 69665057
    :cond_11
    :goto_7
    if-nez v2, :cond_12

    .line 69665058
    .line 69665059
    goto :goto_8

    .line 69665060
    :cond_12
    move v3, v5

    .line 69665061
    :goto_8
    if-ltz v3, :cond_14

    .line 69665062
    .line 69665063
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->f0:Ljava/util/List;

    .line 69665064
    .line 69665065
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69665066
    .line 69665067
    .line 69665068
    move-result-object p1

    .line 69665069
    check-cast p1, Landroid/util/Pair;

    .line 69665070
    .line 69665071
    if-eqz p1, :cond_13

    .line 69665072
    .line 69665073
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69665074
    .line 69665075
    check-cast p2, Lo9g/g;

    .line 69665076
    .line 69665077
    invoke-virtual {p2, p4}, Lo9g/g;->equals(Ljava/lang/Object;)Z

    .line 69665078
    .line 69665079
    .line 69665080
    move-result p2

    .line 69665081
    if-eqz p2, :cond_13

    .line 69665082
    .line 69665083
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 69665084
    .line 69665085
    check-cast p1, Ljava/lang/Integer;

    .line 69665086
    .line 69665087
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69665088
    .line 69665089
    .line 69665090
    move-result p1

    .line 69665091
    if-ne p1, p3, :cond_13

    .line 69665092
    .line 69665093
    return-void

    .line 69665094
    :cond_13
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->f0:Ljava/util/List;

    .line 69665095
    .line 69665096
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 69665097
    .line 69665098
    .line 69665099
    :cond_14
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->f0:Ljava/util/List;

    .line 69665100
    .line 69665101
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69665102
    .line 69665103
    .line 69665104
    move-result-object p2

    .line 69665105
    invoke-static {p4, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 69665106
    .line 69665107
    .line 69665108
    move-result-object p2

    .line 69665109
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69665110
    .line 69665111
    .line 69665112
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->f0:Ljava/util/List;

    .line 69665113
    .line 69665114
    iget-object p2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->X:Ljava/util/Comparator;

    .line 69665115
    .line 69665116
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 69665117
    .line 69665118
    .line 69665119
    :goto_9
    return-void
.end method

.method public j0()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 655361
    .line 655362
    const-string v1, "75"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public k0(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;Landroid/view/View;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 33685505
    .line 33685506
    const-string v1, "52"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->a:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 33685516
    .line 33685517
    iget v0, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->g:I

    .line 33685518
    .line 33685519
    const/4 v1, 0x1

    .line 33685520
    if-ne v0, v1, :cond_1

    .line 33685521
    .line 33685522
    const/4 v0, -0x1

    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_1
    const/4 v0, 0x0

    .line 33685525
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->m0(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;Landroid/view/View;I)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public l0(IIZ)I
    .locals 7

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v2

    .line 50528272
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object v3

    .line 50528276
    const-class v5, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 50528277
    .line 50528278
    const-string v6, "64"

    .line 50528279
    .line 50528280
    move-object v4, p0

    .line 50528281
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object v0

    .line 50528285
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528286
    .line 50528287
    if-eq v0, v1, :cond_0

    .line 50528288
    .line 50528289
    check-cast v0, Ljava/lang/Number;

    .line 50528290
    .line 50528291
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50528292
    .line 50528293
    .line 50528294
    move-result p1

    .line 50528295
    return p1

    .line 50528296
    :cond_0
    const/4 v0, 0x0

    .line 50528297
    invoke-static {p1, v0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIZ)I

    .line 50528298
    .line 50528299
    .line 50528300
    move-result p1

    .line 50528301
    return p1
.end method

.method public m0(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;Landroid/view/View;I)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 50528257
    .line 50528258
    const-string v1, "53"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->n0(Landroid/view/View;)V

    .line 50528272
    .line 50528273
    .line 50528274
    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->g()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    if-nez p1, :cond_1

    .line 50528279
    .line 50528280
    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    .line 50528281
    .line 50528282
    .line 50528283
    goto :goto_0

    .line 50528284
    :cond_1
    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addDisappearingView(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528285
    .line 50528286
    .line 50528287
    goto :goto_0

    .line 50528288
    :catch_0
    move-exception p1

    .line 50528289
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 50528290
    .line 50528291
    .line 50528292
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p2

    .line 50528296
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->toString()Ljava/lang/String;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p1

    .line 50528300
    const/4 p3, 0x0

    .line 50528301
    new-array p3, p3, [Ljava/lang/Object;

    .line 50528302
    .line 50528303
    const-string v0, "VirtualLayoutManager:addChildView"

    .line 50528304
    .line 50528305
    invoke-virtual {p2, v0, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528306
    .line 50528307
    .line 50528308
    :goto_0
    return-void
.end method

.method public measureChild(Landroid/view/View;II)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 51052545
    .line 51052546
    const-string v1, "62"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 51052560
    .line 51052561
    const-string v2, "76"

    .line 51052562
    .line 51052563
    move-object v3, p0

    .line 51052564
    move-object v4, p1

    .line 51052565
    move v5, p2

    .line 51052566
    move v6, p3

    .line 51052567
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v0

    .line 51052571
    if-eqz v0, :cond_1

    .line 51052572
    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->i0:Landroid/graphics/Rect;

    .line 51052575
    .line 51052576
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 51052577
    .line 51052578
    .line 51052579
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->i0:Landroid/graphics/Rect;

    .line 51052580
    .line 51052581
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 51052582
    .line 51052583
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 51052584
    .line 51052585
    invoke-virtual {p0, p2, v1, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->updateSpecWithExtra(III)I

    .line 51052586
    .line 51052587
    .line 51052588
    move-result p2

    .line 51052589
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->i0:Landroid/graphics/Rect;

    .line 51052590
    .line 51052591
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 51052592
    .line 51052593
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 51052594
    .line 51052595
    invoke-virtual {p0, p3, v1, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->updateSpecWithExtra(III)I

    .line 51052596
    .line 51052597
    .line 51052598
    move-result p3

    .line 51052599
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->U:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/PerformanceMonitor;

    .line 51052600
    .line 51052601
    const-string v1, "measure"

    .line 51052602
    .line 51052603
    if-eqz v0, :cond_2

    .line 51052604
    .line 51052605
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/PerformanceMonitor;->recordStart(Ljava/lang/String;Landroid/view/View;)V

    .line 51052606
    .line 51052607
    .line 51052608
    :cond_2
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 51052609
    .line 51052610
    .line 51052611
    iget-object p2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->U:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/PerformanceMonitor;

    .line 51052612
    .line 51052613
    if-eqz p2, :cond_3

    .line 51052614
    .line 51052615
    invoke-virtual {p2, v1, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/PerformanceMonitor;->recordEnd(Ljava/lang/String;Landroid/view/View;)V

    .line 51052616
    .line 51052617
    .line 51052618
    :cond_3
    :goto_0
    return-void
.end method

.method public measureChildWithMargins(Landroid/view/View;II)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 51052545
    .line 51052546
    const-string v1, "63"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 51052560
    .line 51052561
    const-string v2, "77"

    .line 51052562
    .line 51052563
    move-object v3, p0

    .line 51052564
    move-object v4, p1

    .line 51052565
    move v5, p2

    .line 51052566
    move v6, p3

    .line 51052567
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v0

    .line 51052571
    if-eqz v0, :cond_1

    .line 51052572
    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->i0:Landroid/graphics/Rect;

    .line 51052575
    .line 51052576
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object v0

    .line 51052583
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 51052584
    .line 51052585
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->getOrientation()I

    .line 51052586
    .line 51052587
    .line 51052588
    move-result v1

    .line 51052589
    const/4 v2, 0x1

    .line 51052590
    if-ne v1, v2, :cond_2

    .line 51052591
    .line 51052592
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 51052593
    .line 51052594
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->i0:Landroid/graphics/Rect;

    .line 51052595
    .line 51052596
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 51052597
    .line 51052598
    add-int/2addr v1, v3

    .line 51052599
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 51052600
    .line 51052601
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 51052602
    .line 51052603
    add-int/2addr v0, v2

    .line 51052604
    invoke-virtual {p0, p2, v1, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->updateSpecWithExtra(III)I

    .line 51052605
    .line 51052606
    .line 51052607
    move-result p2

    .line 51052608
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->getOrientation()I

    .line 51052609
    .line 51052610
    .line 51052611
    move-result v0

    .line 51052612
    if-nez v0, :cond_3

    .line 51052613
    .line 51052614
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->i0:Landroid/graphics/Rect;

    .line 51052615
    .line 51052616
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 51052617
    .line 51052618
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 51052619
    .line 51052620
    invoke-virtual {p0, p3, v1, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->updateSpecWithExtra(III)I

    .line 51052621
    .line 51052622
    .line 51052623
    move-result p3

    .line 51052624
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->U:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/PerformanceMonitor;

    .line 51052625
    .line 51052626
    const-string v1, "measure"

    .line 51052627
    .line 51052628
    if-eqz v0, :cond_4

    .line 51052629
    .line 51052630
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/PerformanceMonitor;->recordStart(Ljava/lang/String;Landroid/view/View;)V

    .line 51052631
    .line 51052632
    .line 51052633
    :cond_4
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 51052634
    .line 51052635
    .line 51052636
    iget-object p2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->U:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/PerformanceMonitor;

    .line 51052637
    .line 51052638
    if-eqz p2, :cond_5

    .line 51052639
    .line 51052640
    invoke-virtual {p2, v1, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/PerformanceMonitor;->recordEnd(Ljava/lang/String;Landroid/view/View;)V

    .line 51052641
    .line 51052642
    .line 51052643
    :cond_5
    :goto_0
    return-void
.end method

.method public moveView(II)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 33619969
    .line 33619970
    const-string v1, "51"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->moveView(II)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public n0(Landroid/view/View;)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17235969
    .line 17235970
    const-string v1, "58"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17235980
    .line 17235981
    const-string v1, "51"

    .line 17235982
    .line 17235983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_1

    .line 17235990
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->z:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;

    .line 17235991
    .line 17235992
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v1, "Expose"

    .line 17235996
    .line 17235997
    const-class v2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;

    .line 17235998
    .line 17235999
    const-string v3, "3"

    .line 17236000
    .line 17236001
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v2

    .line 17236005
    if-eqz v2, :cond_2

    .line 17236006
    .line 17236007
    goto :goto_1

    .line 17236008
    :cond_2
    const/4 v2, 0x0

    .line 17236009
    :try_start_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->a()V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object v3, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->n:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17236013
    .line 17236014
    iget-object v3, v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236015
    .line 17236016
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v3

    .line 17236020
    iget-object v4, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->m:[Ljava/lang/Object;

    .line 17236021
    .line 17236022
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v3

    .line 17236026
    aput-object v3, v4, v2

    .line 17236027
    .line 17236028
    iget-object v3, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->h:Ljava/lang/reflect/Method;

    .line 17236029
    .line 17236030
    if-eqz v3, :cond_3

    .line 17236031
    .line 17236032
    iget-object v4, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->g:Ljava/lang/Object;

    .line 17236033
    .line 17236034
    if-eqz v4, :cond_3

    .line 17236035
    .line 17236036
    iget-object v5, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->m:[Ljava/lang/Object;

    .line 17236037
    .line 17236038
    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    goto :goto_0

    .line 17236042
    :cond_3
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v3

    .line 17236046
    const-string v4, "mClearMethod is null"

    .line 17236047
    .line 17236048
    new-array v5, v2, [Ljava/lang/Object;

    .line 17236049
    .line 17236050
    invoke-virtual {v3, v1, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236051
    .line 17236052
    .line 17236053
    :goto_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->k:Ljava/util/List;

    .line 17236054
    .line 17236055
    if-eqz v0, :cond_4

    .line 17236056
    .line 17236057
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236058
    .line 17236059
    .line 17236060
    goto :goto_1

    .line 17236061
    :catch_0
    move-exception p1

    .line 17236062
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v0

    .line 17236066
    const/4 v3, 0x1

    .line 17236067
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236068
    .line 17236069
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object p1

    .line 17236073
    aput-object p1, v3, v2

    .line 17236074
    .line 17236075
    const-string p1, "ChildHelperWrapper show exception: "

    .line 17236076
    .line 17236077
    invoke-virtual {v0, v1, p1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236078
    .line 17236079
    .line 17236080
    :cond_4
    :goto_1
    return-void
.end method

.method public o0()Lo9g/f;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->L:Lo9g/f;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 33816577
    .line 33816578
    const-string v1, "14"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v0, 0x1

    .line 33816588
    :goto_0
    if-eqz v0, :cond_3

    .line 33816589
    .line 33816590
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->c0:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;

    .line 33816591
    .line 33816592
    iget v2, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->a:I

    .line 33816593
    .line 33816594
    iput v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->a:I

    .line 33816595
    .line 33816596
    iget v3, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->b:I

    .line 33816597
    .line 33816598
    iput v3, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->b:I

    .line 33816599
    .line 33816600
    iget-boolean v3, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->c:Z

    .line 33816601
    .line 33816602
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->c:Z

    .line 33816603
    .line 33816604
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 33816605
    .line 33816606
    invoke-virtual {v1, v2}, Lo9g/a;->b(I)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v1

    .line 33816610
    if-eqz v1, :cond_1

    .line 33816611
    .line 33816612
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->c0:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;

    .line 33816613
    .line 33816614
    invoke-virtual {v1, p1, v2, p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->e(Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V

    .line 33816615
    .line 33816616
    .line 33816617
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->c0:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;

    .line 33816618
    .line 33816619
    iget v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->a:I

    .line 33816620
    .line 33816621
    iget v3, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->a:I

    .line 33816622
    .line 33816623
    if-ne v2, v3, :cond_2

    .line 33816624
    .line 33816625
    const/4 v0, 0x0

    .line 33816626
    goto :goto_1

    .line 33816627
    :cond_2
    iput v2, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->a:I

    .line 33816628
    .line 33816629
    :goto_1
    iget v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->b:I

    .line 33816630
    .line 33816631
    iput v2, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->b:I

    .line 33816632
    .line 33816633
    const/4 v2, -0x1

    .line 33816634
    iput v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->a:I

    .line 33816635
    .line 33816636
    goto :goto_0

    .line 33816637
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->c0:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;

    .line 33816638
    .line 33816639
    iget v1, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->a:I

    .line 33816640
    .line 33816641
    iput v1, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->a:I

    .line 33816642
    .line 33816643
    iget p2, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->b:I

    .line 33816644
    .line 33816645
    iput p2, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->b:I

    .line 33816646
    .line 33816647
    iget-object p2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 33816648
    .line 33816649
    invoke-virtual {p2}, Lo9g/a;->d()Ljava/util/List;

    .line 33816650
    .line 33816651
    .line 33816652
    move-result-object p2

    .line 33816653
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816654
    .line 33816655
    .line 33816656
    move-result-object p2

    .line 33816657
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33816658
    .line 33816659
    .line 33816660
    move-result v0

    .line 33816661
    if-eqz v0, :cond_4

    .line 33816662
    .line 33816663
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816664
    .line 33816665
    .line 33816666
    move-result-object v0

    .line 33816667
    check-cast v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 33816668
    .line 33816669
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->c0:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;

    .line 33816670
    .line 33816671
    invoke-virtual {v0, p1, v1, p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->z(Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V

    .line 33816672
    .line 33816673
    .line 33816674
    goto :goto_2

    .line 33816675
    :cond_4
    return-void
.end method

.method public offsetChildrenHorizontal(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17170433
    .line 17170434
    const-string v1, "26"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenHorizontal(I)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Lo9g/a;->d()Ljava/util/List;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 17170467
    .line 17170468
    invoke-virtual {v1, p1, p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->w(ILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    return-void
.end method

.method public offsetChildrenVertical(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17170433
    .line 17170434
    const-string v1, "27"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenVertical(I)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Lo9g/a;->d()Ljava/util/List;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 17170467
    .line 17170468
    invoke-virtual {v1, p1, p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->x(ILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->V:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;

    .line 17170473
    .line 17170474
    if-eqz p1, :cond_2

    .line 17170475
    .line 17170476
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;->a()V

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_2
    return-void
.end method

.method public onAdapterChanged(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 33619969
    .line 33619970
    const-string v1, "45"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAdapterChanged(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17170433
    .line 17170434
    const-string v1, "46"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->x1()Ljava/util/List;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->D1(Ljava/util/List;)V

    .line 17170451
    .line 17170452
    .line 17170453
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170454
    .line 17170455
    return-void
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 33685505
    .line 33685506
    const-string v1, "47"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Lo9g/a;->d()Ljava/util/List;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p2

    .line 33685532
    if-eqz p2, :cond_1

    .line 33685533
    .line 33685534
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p2

    .line 33685538
    check-cast p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 33685539
    .line 33685540
    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->f(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V

    .line 33685541
    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_1
    const/4 p1, 0x0

    .line 33685545
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685546
    .line 33685547
    return-void
.end method

.method public onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 51052545
    .line 51052546
    const-string v1, "36"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->y1()V

    .line 51052563
    .line 51052564
    .line 51052565
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->x1()Ljava/util/List;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->D1(Ljava/util/List;)V

    .line 51052570
    .line 51052571
    .line 51052572
    const/4 p1, 0x0

    .line 51052573
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->x1()Ljava/util/List;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object v0

    .line 51052577
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51052578
    .line 51052579
    .line 51052580
    move-result v0

    .line 51052581
    if-ge p1, v0, :cond_2

    .line 51052582
    .line 51052583
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->x1()Ljava/util/List;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v0

    .line 51052587
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object v0

    .line 51052591
    check-cast v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 51052592
    .line 51052593
    instance-of v1, v0, Lp9g/f;

    .line 51052594
    .line 51052595
    if-eqz v1, :cond_1

    .line 51052596
    .line 51052597
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object v1

    .line 51052601
    invoke-virtual {v1}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object v1

    .line 51052605
    check-cast v1, Ljava/lang/Integer;

    .line 51052606
    .line 51052607
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51052608
    .line 51052609
    .line 51052610
    move-result v1

    .line 51052611
    if-le v1, p2, :cond_1

    .line 51052612
    .line 51052613
    check-cast v0, Lp9g/f;

    .line 51052614
    .line 51052615
    invoke-virtual {v0}, Lp9g/f;->T()Lp9g/f$b;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object v0

    .line 51052619
    invoke-virtual {v0, p2, p3}, Lp9g/f$b;->e(II)V

    .line 51052620
    .line 51052621
    .line 51052622
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 51052623
    .line 51052624
    goto :goto_0

    .line 51052625
    :cond_2
    return-void
.end method

.method public onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17170433
    .line 17170434
    const-string v1, "40"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->x1()Ljava/util/List;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->D1(Ljava/util/List;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->y1()V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 51052545
    .line 51052546
    const-string v1, "37"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 51052560
    .line 51052561
    .line 51052562
    const/4 v0, 0x1

    .line 51052563
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->W:Z

    .line 51052564
    .line 51052565
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->y1()V

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->x1()Ljava/util/List;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object v0

    .line 51052572
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->D1(Ljava/util/List;)V

    .line 51052573
    .line 51052574
    .line 51052575
    const/4 v0, 0x0

    .line 51052576
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->x1()Ljava/util/List;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v1

    .line 51052580
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51052581
    .line 51052582
    .line 51052583
    move-result v1

    .line 51052584
    if-ge v0, v1, :cond_2

    .line 51052585
    .line 51052586
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->x1()Ljava/util/List;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object v1

    .line 51052590
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object v1

    .line 51052594
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 51052595
    .line 51052596
    instance-of v2, v1, Lp9g/f;

    .line 51052597
    .line 51052598
    if-eqz v2, :cond_1

    .line 51052599
    .line 51052600
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object v2

    .line 51052604
    invoke-virtual {v2}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object v2

    .line 51052608
    check-cast v2, Ljava/lang/Integer;

    .line 51052609
    .line 51052610
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51052611
    .line 51052612
    .line 51052613
    move-result v2

    .line 51052614
    add-int/2addr v2, p3

    .line 51052615
    if-le v2, p2, :cond_1

    .line 51052616
    .line 51052617
    invoke-virtual {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->t(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 51052618
    .line 51052619
    .line 51052620
    check-cast v1, Lp9g/f;

    .line 51052621
    .line 51052622
    invoke-virtual {v1}, Lp9g/f;->T()Lp9g/f$b;

    .line 51052623
    .line 51052624
    .line 51052625
    move-result-object v1

    .line 51052626
    invoke-virtual {v1, p2, p3}, Lp9g/f$b;->f(II)V

    .line 51052627
    .line 51052628
    .line 51052629
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 51052630
    .line 51052631
    goto :goto_0

    .line 51052632
    :cond_2
    return-void
.end method

.method public onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 50528257
    .line 50528258
    const-string v1, "38"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->y1()V

    .line 50528272
    .line 50528273
    .line 50528274
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 3

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 34603009
    .line 34603010
    const-string v1, "23"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "VLM onLayoutChildren"

    .line 34603020
    .line 34603021
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->N:Z

    .line 34603025
    .line 34603026
    const/4 v1, 0x1

    .line 34603027
    const/4 v2, 0x0

    .line 34603028
    if-eqz v0, :cond_1

    .line 34603029
    .line 34603030
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->b()Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v0

    .line 34603034
    if-eqz v0, :cond_1

    .line 34603035
    .line 34603036
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->j0:Z

    .line 34603037
    .line 34603038
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->l0:Z

    .line 34603039
    .line 34603040
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->C1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 34603041
    .line 34603042
    .line 34603043
    const v0, 0x7fffffff

    .line 34603044
    .line 34603045
    .line 34603046
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603047
    .line 34603048
    .line 34603049
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->B1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)V

    .line 34603050
    .line 34603051
    .line 34603052
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->O:Z

    .line 34603053
    .line 34603054
    if-nez p1, :cond_2

    .line 34603055
    .line 34603056
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->N:Z

    .line 34603057
    .line 34603058
    if-eqz p1, :cond_5

    .line 34603059
    .line 34603060
    :cond_2
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->l0:Z

    .line 34603061
    .line 34603062
    if-eqz p1, :cond_5

    .line 34603063
    .line 34603064
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->j0:Z

    .line 34603065
    .line 34603066
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 34603067
    .line 34603068
    .line 34603069
    move-result p1

    .line 34603070
    sub-int/2addr p1, v1

    .line 34603071
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object p1

    .line 34603075
    if-eqz p1, :cond_3

    .line 34603076
    .line 34603077
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object p2

    .line 34603081
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34603082
    .line 34603083
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v0

    .line 34603087
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34603088
    .line 34603089
    add-int/2addr v0, p2

    .line 34603090
    invoke-virtual {p0, p1, v1, v2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->a1(Landroid/view/View;ZZ)I

    .line 34603091
    .line 34603092
    .line 34603093
    move-result p1

    .line 34603094
    add-int/2addr v0, p1

    .line 34603095
    iput v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->k0:I

    .line 34603096
    .line 34603097
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 34603098
    .line 34603099
    if-eqz p1, :cond_4

    .line 34603100
    .line 34603101
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->O:Z

    .line 34603102
    .line 34603103
    if-eqz p2, :cond_4

    .line 34603104
    .line 34603105
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p1

    .line 34603109
    instance-of p2, p1, Landroid/view/View;

    .line 34603110
    .line 34603111
    if-eqz p2, :cond_4

    .line 34603112
    .line 34603113
    iget p2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->k0:I

    .line 34603114
    .line 34603115
    check-cast p1, Landroid/view/View;

    .line 34603116
    .line 34603117
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result p1

    .line 34603121
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 34603122
    .line 34603123
    .line 34603124
    move-result p1

    .line 34603125
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->k0:I

    .line 34603126
    .line 34603127
    goto :goto_0

    .line 34603128
    :cond_3
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->l0:Z

    .line 34603129
    .line 34603130
    :cond_4
    :goto_0
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->l0:Z

    .line 34603131
    .line 34603132
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 34603133
    .line 34603134
    if-eqz p1, :cond_5

    .line 34603135
    .line 34603136
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 34603137
    .line 34603138
    .line 34603139
    move-result p1

    .line 34603140
    if-lez p1, :cond_5

    .line 34603141
    .line 34603142
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 34603143
    .line 34603144
    new-instance p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$b;

    .line 34603145
    .line 34603146
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$b;-><init>(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;)V

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 34603150
    .line 34603151
    .line 34603152
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34603153
    .line 34603154
    .line 34603155
    return-void

    .line 34603156
    :catchall_0
    move-exception v1

    .line 34603157
    goto :goto_1

    .line 34603158
    :catch_0
    move-exception v1

    .line 34603159
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34603160
    .line 34603161
    .line 34603162
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603163
    :goto_1
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->B1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)V

    .line 34603164
    .line 34603165
    .line 34603166
    throw v1
.end method

.method public onMeasure(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;II)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 68288529
    .line 68288530
    const-string v7, "82"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->N:Z

    .line 68288543
    .line 68288544
    if-nez v0, :cond_1

    .line 68288545
    .line 68288546
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->O:Z

    .line 68288547
    .line 68288548
    if-nez v0, :cond_1

    .line 68288549
    .line 68288550
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onMeasure(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;II)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-void

    .line 68288554
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 68288555
    .line 68288556
    const v1, 0x7ffffff

    .line 68288557
    .line 68288558
    .line 68288559
    if-eqz v0, :cond_3

    .line 68288560
    .line 68288561
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->O:Z

    .line 68288562
    .line 68288563
    if-eqz v2, :cond_3

    .line 68288564
    .line 68288565
    iget v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->T:I

    .line 68288566
    .line 68288567
    if-lez v2, :cond_2

    .line 68288568
    .line 68288569
    goto :goto_0

    .line 68288570
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 68288571
    .line 68288572
    .line 68288573
    move-result-object v0

    .line 68288574
    instance-of v2, v0, Landroid/view/View;

    .line 68288575
    .line 68288576
    if-eqz v2, :cond_3

    .line 68288577
    .line 68288578
    check-cast v0, Landroid/view/View;

    .line 68288579
    .line 68288580
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 68288581
    .line 68288582
    .line 68288583
    move-result v2

    .line 68288584
    goto :goto_0

    .line 68288585
    :cond_3
    const v2, 0x7ffffff

    .line 68288586
    .line 68288587
    .line 68288588
    :goto_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->j0:Z

    .line 68288589
    .line 68288590
    if-eqz v0, :cond_4

    .line 68288591
    .line 68288592
    iget v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->k0:I

    .line 68288593
    .line 68288594
    :cond_4
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->N:Z

    .line 68288595
    .line 68288596
    const/4 v4, 0x0

    .line 68288597
    const/4 v5, 0x1

    .line 68288598
    if-eqz v3, :cond_a

    .line 68288599
    .line 68288600
    xor-int/2addr v0, v5

    .line 68288601
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->l0:Z

    .line 68288602
    .line 68288603
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 68288604
    .line 68288605
    .line 68288606
    move-result v0

    .line 68288607
    if-gtz v0, :cond_6

    .line 68288608
    .line 68288609
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 68288610
    .line 68288611
    .line 68288612
    move-result v0

    .line 68288613
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 68288614
    .line 68288615
    .line 68288616
    move-result v3

    .line 68288617
    if-eq v0, v3, :cond_5

    .line 68288618
    .line 68288619
    goto :goto_1

    .line 68288620
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 68288621
    .line 68288622
    .line 68288623
    move-result v0

    .line 68288624
    if-nez v0, :cond_a

    .line 68288625
    .line 68288626
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->j0:Z

    .line 68288627
    .line 68288628
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->l0:Z

    .line 68288629
    .line 68288630
    const/4 v2, 0x0

    .line 68288631
    goto :goto_4

    .line 68288632
    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 68288633
    .line 68288634
    .line 68288635
    move-result v0

    .line 68288636
    sub-int/2addr v0, v5

    .line 68288637
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 68288638
    .line 68288639
    .line 68288640
    move-result-object v0

    .line 68288641
    iget v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->k0:I

    .line 68288642
    .line 68288643
    if-eqz v0, :cond_7

    .line 68288644
    .line 68288645
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68288646
    .line 68288647
    .line 68288648
    move-result-object v3

    .line 68288649
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 68288650
    .line 68288651
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    .line 68288652
    .line 68288653
    .line 68288654
    move-result v6

    .line 68288655
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 68288656
    .line 68288657
    add-int/2addr v6, v3

    .line 68288658
    invoke-virtual {p0, v0, v5, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->a1(Landroid/view/View;ZZ)I

    .line 68288659
    .line 68288660
    .line 68288661
    move-result v3

    .line 68288662
    add-int/2addr v3, v6

    .line 68288663
    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 68288664
    .line 68288665
    .line 68288666
    move-result v6

    .line 68288667
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 68288668
    .line 68288669
    .line 68288670
    move-result v7

    .line 68288671
    if-ne v6, v7, :cond_9

    .line 68288672
    .line 68288673
    if-eqz v0, :cond_8

    .line 68288674
    .line 68288675
    iget v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->k0:I

    .line 68288676
    .line 68288677
    if-eq v3, v0, :cond_8

    .line 68288678
    .line 68288679
    goto :goto_2

    .line 68288680
    :cond_8
    move v1, v2

    .line 68288681
    goto :goto_3

    .line 68288682
    :cond_9
    :goto_2
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->j0:Z

    .line 68288683
    .line 68288684
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->l0:Z

    .line 68288685
    .line 68288686
    :goto_3
    move v2, v1

    .line 68288687
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->getOrientation()I

    .line 68288688
    .line 68288689
    .line 68288690
    move-result v0

    .line 68288691
    const/high16 v1, -0x80000000

    .line 68288692
    .line 68288693
    if-ne v0, v5, :cond_b

    .line 68288694
    .line 68288695
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68288696
    .line 68288697
    .line 68288698
    move-result p4

    .line 68288699
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onMeasure(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;II)V

    .line 68288700
    .line 68288701
    .line 68288702
    goto :goto_5

    .line 68288703
    :cond_b
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68288704
    .line 68288705
    .line 68288706
    move-result p3

    .line 68288707
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onMeasure(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;II)V

    .line 68288708
    .line 68288709
    .line 68288710
    :goto_5
    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onScrollStateChanged(I)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->c()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->a()I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 17170455
    .line 17170456
    invoke-virtual {v2}, Lo9g/a;->d()Ljava/util/List;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v2

    .line 17170460
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v3

    .line 17170468
    if-eqz v3, :cond_1

    .line 17170469
    .line 17170470
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v3

    .line 17170474
    check-cast v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 17170475
    .line 17170476
    invoke-virtual {v3, p1, v0, v1, p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->A(IIILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V

    .line 17170477
    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_1
    return-void
.end method

.method public p0(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 16777217
    .line 16777218
    const-string v1, "61"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeView(Landroid/view/View;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public q0(Landroid/view/View;IIII)V
    .locals 9

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x2

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v1, v2

    .line 84803611
    .line 84803612
    const/4 v2, 0x3

    .line 84803613
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v3

    .line 84803617
    aput-object v3, v1, v2

    .line 84803618
    .line 84803619
    const/4 v2, 0x4

    .line 84803620
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v3

    .line 84803624
    aput-object v3, v1, v2

    .line 84803625
    .line 84803626
    const-string v2, "67"

    .line 84803627
    .line 84803628
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803629
    .line 84803630
    .line 84803631
    move-result v0

    .line 84803632
    if-eqz v0, :cond_0

    .line 84803633
    .line 84803634
    return-void

    .line 84803635
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84803636
    .line 84803637
    .line 84803638
    move-result-object v0

    .line 84803639
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 84803640
    .line 84803641
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->U:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/PerformanceMonitor;

    .line 84803642
    .line 84803643
    const-string v2, "layout"

    .line 84803644
    .line 84803645
    if-eqz v1, :cond_1

    .line 84803646
    .line 84803647
    invoke-virtual {v1, v2, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/PerformanceMonitor;->recordStart(Ljava/lang/String;Landroid/view/View;)V

    .line 84803648
    .line 84803649
    .line 84803650
    :cond_1
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 84803651
    .line 84803652
    add-int v5, p2, v1

    .line 84803653
    .line 84803654
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 84803655
    .line 84803656
    add-int v6, p3, p2

    .line 84803657
    .line 84803658
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 84803659
    .line 84803660
    sub-int v7, p4, p2

    .line 84803661
    .line 84803662
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 84803663
    .line 84803664
    sub-int v8, p5, p2

    .line 84803665
    .line 84803666
    move-object v3, p0

    .line 84803667
    move-object v4, p1

    .line 84803668
    invoke-virtual/range {v3 .. v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 84803669
    .line 84803670
    .line 84803671
    iget-object p2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->U:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/PerformanceMonitor;

    .line 84803672
    .line 84803673
    if-eqz p2, :cond_2

    .line 84803674
    .line 84803675
    invoke-virtual {p2, v2, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/PerformanceMonitor;->recordEnd(Ljava/lang/String;Landroid/view/View;)V

    .line 84803676
    .line 84803677
    .line 84803678
    :cond_2
    return-void
.end method

.method public q1(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 6

    .line 51118080
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 51118081
    .line 51118082
    const-string v1, "24"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Number;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const-string v0, "VLM scroll"

    .line 51118104
    .line 51118105
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->C1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 51118109
    .line 51118110
    .line 51118111
    const/4 v0, 0x0

    .line 51118112
    :try_start_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->N:Z

    .line 51118113
    .line 51118114
    if-nez v1, :cond_2

    .line 51118115
    .line 51118116
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->q1(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 51118117
    .line 51118118
    .line 51118119
    move-result p1

    .line 51118120
    :cond_1
    :goto_0
    move v0, p1

    .line 51118121
    goto :goto_2

    .line 51118122
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 51118123
    .line 51118124
    .line 51118125
    move-result v1

    .line 51118126
    if-eqz v1, :cond_6

    .line 51118127
    .line 51118128
    if-nez p1, :cond_3

    .line 51118129
    .line 51118130
    goto :goto_3

    .line 51118131
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 51118132
    .line 51118133
    const/4 v2, 0x1

    .line 51118134
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->c:Z

    .line 51118135
    .line 51118136
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->b1()V

    .line 51118137
    .line 51118138
    .line 51118139
    if-lez p1, :cond_4

    .line 51118140
    .line 51118141
    const/4 v1, 0x1

    .line 51118142
    goto :goto_1

    .line 51118143
    :cond_4
    const/4 v1, -0x1

    .line 51118144
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 51118145
    .line 51118146
    .line 51118147
    move-result v3

    .line 51118148
    invoke-virtual {p0, v1, v3, v2, p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r1(IIZLandroidx/recyclerview/widget/RecyclerView$y;)V

    .line 51118149
    .line 51118150
    .line 51118151
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->r:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 51118152
    .line 51118153
    iget v4, v2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->i:I

    .line 51118154
    .line 51118155
    invoke-virtual {p0, p2, v2, p3, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->c1(Landroidx/recyclerview/widget/RecyclerView$t;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 51118156
    .line 51118157
    .line 51118158
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118159
    add-int/2addr v4, v2

    .line 51118160
    if-gez v4, :cond_5

    .line 51118161
    .line 51118162
    invoke-virtual {p0, p2, p3, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->B1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)V

    .line 51118163
    .line 51118164
    .line 51118165
    return v0

    .line 51118166
    :cond_5
    if-le v3, v4, :cond_1

    .line 51118167
    .line 51118168
    mul-int p1, v1, v4

    .line 51118169
    .line 51118170
    goto :goto_0

    .line 51118171
    :goto_2
    invoke-virtual {p0, p2, p3, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->B1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)V

    .line 51118172
    .line 51118173
    .line 51118174
    goto :goto_4

    .line 51118175
    :cond_6
    :goto_3
    invoke-virtual {p0, p2, p3, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->B1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)V

    .line 51118176
    .line 51118177
    .line 51118178
    return v0

    .line 51118179
    :catchall_0
    move-exception p1

    .line 51118180
    goto :goto_5

    .line 51118181
    :catch_0
    move-exception p1

    .line 51118182
    :try_start_1
    sget v1, Lhjd/b;->a:I

    .line 51118183
    .line 51118184
    if-eqz v1, :cond_7

    .line 51118185
    .line 51118186
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51118187
    .line 51118188
    .line 51118189
    :cond_7
    sget-boolean v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->m0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51118190
    .line 51118191
    if-nez v1, :cond_8

    .line 51118192
    .line 51118193
    goto :goto_2

    .line 51118194
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51118195
    .line 51118196
    .line 51118197
    return v0

    .line 51118198
    :cond_8
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51118199
    :goto_5
    invoke-virtual {p0, p2, p3, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->B1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;I)V

    .line 51118200
    .line 51118201
    .line 51118202
    throw p1
.end method

.method public r0()Lo9g/f;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->K:Lo9g/f;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public s0(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17170433
    .line 17170434
    const-string v1, "80"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170454
    .line 17170455
    if-ne v0, v1, :cond_1

    .line 17170456
    .line 17170457
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170462
    .line 17170463
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$s;->i(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_1
    return-void
.end method

.method public scrollToPosition(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 16777217
    .line 16777218
    const-string v1, "33"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->scrollToPosition(I)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 33619969
    .line 33619970
    const-string v1, "34"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->scrollToPositionWithOffset(II)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public setOrientation(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p0, p1}, Lo9g/f;->a(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;I)Lo9g/f;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->K:Lo9g/f;

    .line 17170448
    .line 17170449
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->setOrientation(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public setReverseLayout(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    const/4 p1, 0x0

    .line 17170446
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170451
    .line 17170452
    const-string v0, "VirtualLayoutManager does not support reverse layout in current version."

    .line 17170453
    .line 17170454
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    throw p1
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 50528257
    .line 50528258
    const-string v1, "35"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V

    .line 50528272
    .line 50528273
    .line 50528274
    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->x:Landroid/os/Bundle;

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method

.method public final t0()Landroid/view/View;
    .locals 10

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 851969
    .line 851970
    const-string v1, "49"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Landroid/view/View;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 851984
    .line 851985
    const/4 v1, 0x0

    .line 851986
    if-nez v0, :cond_1

    .line 851987
    .line 851988
    return-object v1

    .line 851989
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->h0:Lo9g/c;

    .line 851990
    .line 851991
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    invoke-interface {v2, v0}, Lo9g/c;->a(Landroid/content/Context;)Landroid/view/View;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    new-instance v2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;

    .line 852000
    .line 852001
    const/4 v3, -0x2

    .line 852002
    invoke-direct {v2, v3, v3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;-><init>(II)V

    .line 852003
    .line 852004
    .line 852005
    new-instance v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$g;

    .line 852006
    .line 852007
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$g;-><init>(Landroid/view/View;)V

    .line 852008
    .line 852009
    .line 852010
    const-class v4, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 852011
    .line 852012
    const-string v5, "55"

    .line 852013
    .line 852014
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852015
    .line 852016
    .line 852017
    move-result v1

    .line 852018
    if-eqz v1, :cond_2

    .line 852019
    .line 852020
    goto :goto_0

    .line 852021
    :cond_2
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->H:Ljava/lang/reflect/Field;

    .line 852022
    .line 852023
    if-nez v1, :cond_3

    .line 852024
    .line 852025
    const-class v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 852026
    .line 852027
    const-string v4, "mViewHolder"

    .line 852028
    .line 852029
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v1

    .line 852033
    sput-object v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->H:Ljava/lang/reflect/Field;

    .line 852034
    .line 852035
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->H:Ljava/lang/reflect/Field;

    .line 852036
    .line 852037
    const/4 v4, 0x1

    .line 852038
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 852039
    .line 852040
    .line 852041
    sget-object v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->H:Ljava/lang/reflect/Field;

    .line 852042
    .line 852043
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 852044
    .line 852045
    .line 852046
    sget-object v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->I:Ljava/lang/reflect/Method;

    .line 852047
    .line 852048
    const/4 v5, 0x0

    .line 852049
    const/4 v6, 0x2

    .line 852050
    if-nez v1, :cond_4

    .line 852051
    .line 852052
    const-class v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 852053
    .line 852054
    const-string v7, "setFlags"

    .line 852055
    .line 852056
    new-array v8, v6, [Ljava/lang/Class;

    .line 852057
    .line 852058
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 852059
    .line 852060
    aput-object v9, v8, v5

    .line 852061
    .line 852062
    aput-object v9, v8, v4

    .line 852063
    .line 852064
    invoke-virtual {v1, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v1

    .line 852068
    sput-object v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->I:Ljava/lang/reflect/Method;

    .line 852069
    .line 852070
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 852071
    .line 852072
    .line 852073
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->I:Ljava/lang/reflect/Method;

    .line 852074
    .line 852075
    new-array v6, v6, [Ljava/lang/Object;

    .line 852076
    .line 852077
    const/4 v7, 0x4

    .line 852078
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v8

    .line 852082
    aput-object v8, v6, v5

    .line 852083
    .line 852084
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v5

    .line 852088
    aput-object v5, v6, v4

    .line 852089
    .line 852090
    invoke-virtual {v1, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 852091
    .line 852092
    .line 852093
    goto :goto_0

    .line 852094
    :catch_0
    move-exception v1

    .line 852095
    invoke-virtual {v1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 852096
    .line 852097
    .line 852098
    goto :goto_0

    .line 852099
    :catch_1
    move-exception v1

    .line 852100
    invoke-virtual {v1}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .line 852101
    .line 852102
    .line 852103
    goto :goto_0

    .line 852104
    :catch_2
    move-exception v1

    .line 852105
    invoke-virtual {v1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 852106
    .line 852107
    .line 852108
    goto :goto_0

    .line 852109
    :catch_3
    move-exception v1

    .line 852110
    invoke-virtual {v1}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 852111
    .line 852112
    .line 852113
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852114
    .line 852115
    .line 852116
    return-object v0
.end method

.method public u0(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 16777217
    .line 16777218
    const-string v1, "56"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 v0, 0x0

    .line 16777228
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->v0(Landroid/view/View;Z)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public final updateSpecWithExtra(III)I
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 51052545
    .line 51052546
    const-string v1, "78"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    if-nez p2, :cond_1

    .line 51052568
    .line 51052569
    if-nez p3, :cond_1

    .line 51052570
    .line 51052571
    return p1

    .line 51052572
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 51052573
    .line 51052574
    .line 51052575
    move-result v0

    .line 51052576
    const/high16 v1, -0x80000000

    .line 51052577
    .line 51052578
    if-eq v0, v1, :cond_3

    .line 51052579
    .line 51052580
    const/high16 v1, 0x40000000    # 2.0f

    .line 51052581
    .line 51052582
    if-ne v0, v1, :cond_2

    .line 51052583
    .line 51052584
    goto :goto_0

    .line 51052585
    :cond_2
    return p1

    .line 51052586
    :cond_3
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 51052587
    .line 51052588
    .line 51052589
    move-result v1

    .line 51052590
    sub-int/2addr v1, p2

    .line 51052591
    sub-int/2addr v1, p3

    .line 51052592
    if-gez v1, :cond_4

    .line 51052593
    .line 51052594
    const/4 p1, 0x0

    .line 51052595
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51052596
    .line 51052597
    .line 51052598
    move-result p1

    .line 51052599
    return p1

    .line 51052600
    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 51052601
    .line 51052602
    .line 51052603
    move-result p1

    .line 51052604
    sub-int/2addr p1, p2

    .line 51052605
    sub-int/2addr p1, p3

    .line 51052606
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51052607
    .line 51052608
    .line 51052609
    move-result p1

    .line 51052610
    return p1
.end method

.method public v0(Landroid/view/View;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 33685505
    .line 33685506
    const-string v1, "54"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->n0(Landroid/view/View;)V

    .line 33685516
    .line 33685517
    .line 33685518
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 33685519
    .line 33685520
    const-string v1, "49"

    .line 33685521
    .line 33685522
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-eqz v0, :cond_1

    .line 33685527
    .line 33685528
    goto :goto_1

    .line 33685529
    :cond_1
    if-eqz p2, :cond_2

    .line 33685530
    .line 33685531
    const/4 p2, 0x0

    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_2
    const/4 p2, -0x1

    .line 33685534
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    .line 33685535
    .line 33685536
    .line 33685537
    iget-object p2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->z:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;

    .line 33685538
    .line 33685539
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->b(Landroid/view/View;)V

    .line 33685540
    .line 33685541
    .line 33685542
    :goto_1
    return-void
.end method

.method public w0(Landroid/view/View;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 33685505
    .line 33685506
    const-string v1, "55"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->n0(Landroid/view/View;)V

    .line 33685516
    .line 33685517
    .line 33685518
    if-eqz p2, :cond_1

    .line 33685519
    .line 33685520
    const/4 p2, 0x0

    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_1
    const/4 p2, -0x1

    .line 33685523
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public w1(I)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lo9g/a;->b(I)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public x1()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lo9g/a;->d()Ljava/util/List;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public y1()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 655361
    .line 655362
    const-string v1, "41"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->Y:Lo9g/a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lo9g/a;->d()Ljava/util/List;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v1

    .line 655385
    if-eqz v1, :cond_1

    .line 655386
    .line 655387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 655392
    .line 655393
    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->s(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V

    .line 655394
    .line 655395
    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    return-void
.end method

.method public z1(Landroid/view/View;Z)I
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 33685505
    .line 33685506
    const-string v1, "18"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const/4 v0, 0x1

    .line 33685524
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->A1(Landroid/view/View;ZZ)I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p1

    .line 33685528
    return p1
.end method
