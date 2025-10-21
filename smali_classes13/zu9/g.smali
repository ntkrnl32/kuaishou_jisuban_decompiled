.class public Lzu9/g;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzu9/g$a;
    }
.end annotation


# static fields
.field public static final A:Lzu9/g$a;


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:Z

.field public e:I

.field public f:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

.field public g:J

.field public h:Z

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public final z:Lcom/facebook/react/bridge/ReactContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzu9/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzu9/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzu9/g;->A:Lzu9/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 17039360
    const-string v0, "reactContext"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lzu9/g;->z:Lcom/facebook/react/bridge/ReactContext;

    .line 17039369
    .line 17039370
    const/4 p1, -0x1

    .line 17039371
    iput p1, p0, Lzu9/g;->a:I

    .line 17039372
    .line 17039373
    const/16 v0, 0xa

    .line 17039374
    .line 17039375
    iput v0, p0, Lzu9/g;->c:I

    .line 17039376
    .line 17039377
    const/4 v0, 0x1

    .line 17039378
    iput-boolean v0, p0, Lzu9/g;->d:Z

    .line 17039379
    .line 17039380
    const/16 v1, 0x3c

    .line 17039381
    .line 17039382
    iput v1, p0, Lzu9/g;->i:I

    .line 17039383
    .line 17039384
    iput-boolean v0, p0, Lzu9/g;->m:Z

    .line 17039385
    .line 17039386
    iput p1, p0, Lzu9/g;->q:I

    .line 17039387
    .line 17039388
    iput p1, p0, Lzu9/g;->r:I

    .line 17039389
    .line 17039390
    iput p1, p0, Lzu9/g;->s:I

    .line 17039391
    .line 17039392
    return-void
.end method


# virtual methods
.method public A(II)V
    .locals 6

    .line 33947648
    const-class v0, Lzu9/g;

    .line 33947649
    .line 33947650
    const-string v1, "24"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x0

    .line 33947660
    add-int/lit8 v1, p2, 0x1

    .line 33947661
    .line 33947662
    move v0, p1

    .line 33947663
    const/4 v2, 0x0

    .line 33947664
    :goto_0
    if-ge p1, v1, :cond_3

    .line 33947665
    .line 33947666
    const/4 v3, 0x1

    .line 33947667
    if-nez v2, :cond_1

    .line 33947668
    .line 33947669
    invoke-virtual {p0}, Lzu9/g;->l()Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v4

    .line 33947673
    if-eqz v4, :cond_1

    .line 33947674
    .line 33947675
    invoke-virtual {v4}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v4

    .line 33947679
    if-eqz v4, :cond_1

    .line 33947680
    .line 33947681
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v4

    .line 33947685
    if-eqz v4, :cond_1

    .line 33947686
    .line 33947687
    new-instance v5, Landroid/graphics/Rect;

    .line 33947688
    .line 33947689
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v4, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v4

    .line 33947696
    if-ne v4, v3, :cond_1

    .line 33947697
    .line 33947698
    move v0, p1

    .line 33947699
    const/4 v2, 0x1

    .line 33947700
    :cond_1
    if-eqz v2, :cond_2

    .line 33947701
    .line 33947702
    invoke-virtual {p0}, Lzu9/g;->l()Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v4

    .line 33947706
    if-eqz v4, :cond_2

    .line 33947707
    .line 33947708
    invoke-virtual {v4}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v4

    .line 33947712
    if-eqz v4, :cond_2

    .line 33947713
    .line 33947714
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v4

    .line 33947718
    if-eqz v4, :cond_2

    .line 33947719
    .line 33947720
    new-instance v5, Landroid/graphics/Rect;

    .line 33947721
    .line 33947722
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {v4, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 33947726
    .line 33947727
    .line 33947728
    move-result v4

    .line 33947729
    if-nez v4, :cond_2

    .line 33947730
    .line 33947731
    add-int/lit8 p2, p1, -0x1

    .line 33947732
    .line 33947733
    goto :goto_1

    .line 33947734
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 33947735
    .line 33947736
    goto :goto_0

    .line 33947737
    :cond_3
    :goto_1
    iget p1, p0, Lzu9/g;->q:I

    .line 33947738
    .line 33947739
    if-ne v0, p1, :cond_4

    .line 33947740
    .line 33947741
    iget p1, p0, Lzu9/g;->r:I

    .line 33947742
    .line 33947743
    if-eq p2, p1, :cond_5

    .line 33947744
    .line 33947745
    :cond_4
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object p1

    .line 33947749
    const-string v1, "first"

    .line 33947750
    .line 33947751
    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 33947752
    .line 33947753
    .line 33947754
    const-string v1, "last"

    .line 33947755
    .line 33947756
    invoke-interface {p1, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 33947757
    .line 33947758
    .line 33947759
    invoke-virtual {p0, v0}, Lzu9/g;->u(I)V

    .line 33947760
    .line 33947761
    .line 33947762
    invoke-virtual {p0, p2}, Lzu9/g;->z(I)V

    .line 33947763
    .line 33947764
    .line 33947765
    invoke-virtual {p0}, Lzu9/g;->p()Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 33947766
    .line 33947767
    .line 33947768
    move-result-object p2

    .line 33947769
    invoke-virtual {p0}, Lzu9/g;->m()I

    .line 33947770
    .line 33947771
    .line 33947772
    move-result v0

    .line 33947773
    const-string v1, "onVisibleChange"

    .line 33947774
    .line 33947775
    invoke-interface {p2, v0, v1, p1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33947776
    .line 33947777
    .line 33947778
    :cond_5
    return-void
.end method

.method public B(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 10

    .line 18350080
    const-class v0, Lzu9/g;

    .line 18350081
    .line 18350082
    const-string v1, "16"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v1, "recyclerView"

    .line 18350092
    .line 18350093
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    invoke-virtual {p0}, Lzu9/g;->k()Z

    .line 18350097
    .line 18350098
    .line 18350099
    move-result v1

    .line 18350100
    if-nez v1, :cond_1

    .line 18350101
    .line 18350102
    const-string p1, "KdsList \u6ca1\u6709\u66f4\u591a\u6570\u636e\uff0c\u4e0d\u89e6\u53d1\u52a0\u8f7d\u66f4\u591a"

    .line 18350103
    .line 18350104
    invoke-static {p1}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 18350105
    .line 18350106
    .line 18350107
    return-void

    .line 18350108
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object p1

    .line 18350112
    if-eqz p1, :cond_6

    .line 18350113
    .line 18350114
    const-string v1, "recyclerView.layoutManager ?: return"

    .line 18350115
    .line 18350116
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350117
    .line 18350118
    .line 18350119
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 18350120
    .line 18350121
    .line 18350122
    move-result v1

    .line 18350123
    if-lez v1, :cond_6

    .line 18350124
    .line 18350125
    iget-boolean v1, p0, Lzu9/g;->n:Z

    .line 18350126
    .line 18350127
    if-eqz v1, :cond_6

    .line 18350128
    .line 18350129
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 18350130
    .line 18350131
    .line 18350132
    move-result v1

    .line 18350133
    invoke-virtual {p0, p1}, Lzu9/g;->e(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I

    .line 18350134
    .line 18350135
    .line 18350136
    move-result p1

    .line 18350137
    sub-int v2, v1, p1

    .line 18350138
    .line 18350139
    invoke-virtual {p0}, Lzu9/g;->o()I

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v3

    .line 18350143
    const/4 v4, 0x1

    .line 18350144
    const/4 v5, 0x0

    .line 18350145
    if-ge v2, v3, :cond_2

    .line 18350146
    .line 18350147
    const/4 v2, 0x1

    .line 18350148
    goto :goto_0

    .line 18350149
    :cond_2
    const/4 v2, 0x0

    .line 18350150
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-wide v6

    .line 18350154
    iget-wide v8, p0, Lzu9/g;->g:J

    .line 18350155
    .line 18350156
    sub-long/2addr v6, v8

    .line 18350157
    const-wide/16 v8, 0xc8

    .line 18350158
    .line 18350159
    cmp-long v3, v6, v8

    .line 18350160
    .line 18350161
    if-lez v3, :cond_3

    .line 18350162
    .line 18350163
    const/4 v3, 0x1

    .line 18350164
    goto :goto_1

    .line 18350165
    :cond_3
    const/4 v3, 0x0

    .line 18350166
    :goto_1
    if-eqz v2, :cond_6

    .line 18350167
    .line 18350168
    if-eqz v3, :cond_6

    .line 18350169
    .line 18350170
    invoke-virtual {p0}, Lzu9/g;->k()Z

    .line 18350171
    .line 18350172
    .line 18350173
    move-result v2

    .line 18350174
    if-eqz v2, :cond_6

    .line 18350175
    .line 18350176
    iget-boolean v2, p0, Lzu9/g;->y:Z

    .line 18350177
    .line 18350178
    if-nez v2, :cond_6

    .line 18350179
    .line 18350180
    invoke-virtual {p0, v4}, Lzu9/g;->w(Z)V

    .line 18350181
    .line 18350182
    .line 18350183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350184
    .line 18350185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350186
    .line 18350187
    .line 18350188
    const-string v3, "KdsList \u89e6\u53d1\u52a0\u8f7d\u66f4\u591a... "

    .line 18350189
    .line 18350190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350191
    .line 18350192
    .line 18350193
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350194
    .line 18350195
    .line 18350196
    const/16 v1, 0x20

    .line 18350197
    .line 18350198
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350199
    .line 18350200
    .line 18350201
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350202
    .line 18350203
    .line 18350204
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350205
    .line 18350206
    .line 18350207
    invoke-virtual {p0}, Lzu9/g;->o()I

    .line 18350208
    .line 18350209
    .line 18350210
    move-result p1

    .line 18350211
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350212
    .line 18350213
    .line 18350214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object p1

    .line 18350218
    invoke-static {p1}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 18350219
    .line 18350220
    .line 18350221
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-wide v1

    .line 18350225
    iput-wide v1, p0, Lzu9/g;->g:J

    .line 18350226
    .line 18350227
    const-string p1, "23"

    .line 18350228
    .line 18350229
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350230
    .line 18350231
    .line 18350232
    move-result p1

    .line 18350233
    if-eqz p1, :cond_4

    .line 18350234
    .line 18350235
    goto :goto_2

    .line 18350236
    :cond_4
    invoke-virtual {p0}, Lzu9/g;->p()Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object p1

    .line 18350240
    invoke-virtual {p0}, Lzu9/g;->m()I

    .line 18350241
    .line 18350242
    .line 18350243
    move-result v0

    .line 18350244
    const/4 v1, 0x0

    .line 18350245
    const-string v2, "onReachedEnd"

    .line 18350246
    .line 18350247
    invoke-interface {p1, v0, v2, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18350248
    .line 18350249
    .line 18350250
    :goto_2
    iget-boolean p1, p0, Lzu9/g;->p:Z

    .line 18350251
    .line 18350252
    if-eqz p1, :cond_5

    .line 18350253
    .line 18350254
    invoke-virtual {p0}, Lzu9/g;->l()Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object p1

    .line 18350258
    if-eqz p1, :cond_6

    .line 18350259
    .line 18350260
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->t()V

    .line 18350261
    .line 18350262
    .line 18350263
    goto :goto_3

    .line 18350264
    :cond_5
    invoke-virtual {p0, v5}, Lzu9/g;->w(Z)V

    .line 18350265
    .line 18350266
    .line 18350267
    :cond_6
    :goto_3
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 9

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lzu9/g;

    .line 36175875
    .line 36175876
    const-string v2, "2"

    .line 36175877
    .line 36175878
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v2

    .line 36175882
    if-eqz v2, :cond_0

    .line 36175883
    .line 36175884
    return-void

    .line 36175885
    :cond_0
    const-string v2, "recyclerView"

    .line 36175886
    .line 36175887
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175888
    .line 36175889
    .line 36175890
    iget-boolean v2, p0, Lzu9/g;->m:Z

    .line 36175891
    .line 36175892
    const/4 v3, 0x2

    .line 36175893
    const/4 v4, 0x1

    .line 36175894
    if-eqz v2, :cond_4

    .line 36175895
    .line 36175896
    const-string v2, "3"

    .line 36175897
    .line 36175898
    invoke-static {v1, v2, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 36175899
    .line 36175900
    .line 36175901
    move-result v2

    .line 36175902
    if-eqz v2, :cond_1

    .line 36175903
    .line 36175904
    goto :goto_0

    .line 36175905
    :cond_1
    if-eqz p2, :cond_3

    .line 36175906
    .line 36175907
    if-eq p2, v4, :cond_3

    .line 36175908
    .line 36175909
    if-eq p2, v3, :cond_2

    .line 36175910
    .line 36175911
    goto :goto_0

    .line 36175912
    :cond_2
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 36175913
    .line 36175914
    .line 36175915
    move-result-object v2

    .line 36175916
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->pause()V

    .line 36175917
    .line 36175918
    .line 36175919
    goto :goto_0

    .line 36175920
    :cond_3
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 36175921
    .line 36175922
    .line 36175923
    move-result-object v2

    .line 36175924
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->resume()V

    .line 36175925
    .line 36175926
    .line 36175927
    :cond_4
    :goto_0
    const-string v2, "15"

    .line 36175928
    .line 36175929
    invoke-static {v1, v2, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36175930
    .line 36175931
    .line 36175932
    move-result-object v2

    .line 36175933
    const/4 v5, 0x0

    .line 36175934
    if-eq v2, v0, :cond_5

    .line 36175935
    .line 36175936
    check-cast v2, Ljava/lang/Boolean;

    .line 36175937
    .line 36175938
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175939
    .line 36175940
    .line 36175941
    move-result v2

    .line 36175942
    goto :goto_1

    .line 36175943
    :cond_5
    invoke-virtual {p0}, Lzu9/g;->n()I

    .line 36175944
    .line 36175945
    .line 36175946
    move-result v2

    .line 36175947
    if-eq v2, p2, :cond_6

    .line 36175948
    .line 36175949
    invoke-virtual {p0}, Lzu9/g;->n()I

    .line 36175950
    .line 36175951
    .line 36175952
    move-result v2

    .line 36175953
    if-nez v2, :cond_6

    .line 36175954
    .line 36175955
    const/4 v2, 0x1

    .line 36175956
    goto :goto_1

    .line 36175957
    :cond_6
    const/4 v2, 0x0

    .line 36175958
    :goto_1
    const/4 v6, 0x0

    .line 36175959
    if-eqz v2, :cond_9

    .line 36175960
    .line 36175961
    const-string v2, "21"

    .line 36175962
    .line 36175963
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175964
    .line 36175965
    .line 36175966
    move-result v2

    .line 36175967
    if-eqz v2, :cond_7

    .line 36175968
    .line 36175969
    goto :goto_2

    .line 36175970
    :cond_7
    invoke-virtual {p0, v4}, Lzu9/g;->x(Z)V

    .line 36175971
    .line 36175972
    .line 36175973
    iget-boolean v2, p0, Lzu9/g;->k:Z

    .line 36175974
    .line 36175975
    if-eqz v2, :cond_8

    .line 36175976
    .line 36175977
    invoke-virtual {p0}, Lzu9/g;->p()Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 36175978
    .line 36175979
    .line 36175980
    move-result-object v2

    .line 36175981
    invoke-virtual {p0}, Lzu9/g;->m()I

    .line 36175982
    .line 36175983
    .line 36175984
    move-result v7

    .line 36175985
    const-string v8, "onScrollStart"

    .line 36175986
    .line 36175987
    invoke-interface {v2, v7, v8, v6}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 36175988
    .line 36175989
    .line 36175990
    :cond_8
    :goto_2
    invoke-virtual {p0, v4}, Lzu9/g;->y(Z)V

    .line 36175991
    .line 36175992
    .line 36175993
    invoke-virtual {p0, p1}, Lzu9/g;->B(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 36175994
    .line 36175995
    .line 36175996
    :cond_9
    const-string p1, "14"

    .line 36175997
    .line 36175998
    invoke-static {v1, p1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36175999
    .line 36176000
    .line 36176001
    move-result-object p1

    .line 36176002
    if-eq p1, v0, :cond_a

    .line 36176003
    .line 36176004
    check-cast p1, Ljava/lang/Boolean;

    .line 36176005
    .line 36176006
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176007
    .line 36176008
    .line 36176009
    move-result p1

    .line 36176010
    goto :goto_4

    .line 36176011
    :cond_a
    invoke-virtual {p0}, Lzu9/g;->n()I

    .line 36176012
    .line 36176013
    .line 36176014
    move-result p1

    .line 36176015
    if-eqz p1, :cond_b

    .line 36176016
    .line 36176017
    if-nez p2, :cond_b

    .line 36176018
    .line 36176019
    goto :goto_3

    .line 36176020
    :cond_b
    const/4 v4, 0x0

    .line 36176021
    :goto_3
    move p1, v4

    .line 36176022
    :goto_4
    if-eqz p1, :cond_e

    .line 36176023
    .line 36176024
    const-string p1, "22"

    .line 36176025
    .line 36176026
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176027
    .line 36176028
    .line 36176029
    move-result p1

    .line 36176030
    if-eqz p1, :cond_c

    .line 36176031
    .line 36176032
    goto :goto_5

    .line 36176033
    :cond_c
    invoke-virtual {p0, v5}, Lzu9/g;->x(Z)V

    .line 36176034
    .line 36176035
    .line 36176036
    invoke-virtual {p0}, Lzu9/g;->i()Z

    .line 36176037
    .line 36176038
    .line 36176039
    move-result p1

    .line 36176040
    if-eqz p1, :cond_d

    .line 36176041
    .line 36176042
    invoke-virtual {p0}, Lzu9/g;->g()I

    .line 36176043
    .line 36176044
    .line 36176045
    move-result p1

    .line 36176046
    invoke-virtual {p0}, Lzu9/g;->h()I

    .line 36176047
    .line 36176048
    .line 36176049
    move-result v0

    .line 36176050
    invoke-virtual {p0, p1, v0}, Lzu9/g;->q(II)V

    .line 36176051
    .line 36176052
    .line 36176053
    :cond_d
    iget-boolean p1, p0, Lzu9/g;->l:Z

    .line 36176054
    .line 36176055
    if-eqz p1, :cond_e

    .line 36176056
    .line 36176057
    invoke-virtual {p0}, Lzu9/g;->p()Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 36176058
    .line 36176059
    .line 36176060
    move-result-object p1

    .line 36176061
    invoke-virtual {p0}, Lzu9/g;->m()I

    .line 36176062
    .line 36176063
    .line 36176064
    move-result v0

    .line 36176065
    const-string v1, "onScrollEnd"

    .line 36176066
    .line 36176067
    invoke-interface {p1, v0, v1, v6}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 36176068
    .line 36176069
    .line 36176070
    :cond_e
    :goto_5
    iput p2, p0, Lzu9/g;->e:I

    .line 36176071
    .line 36176072
    iget-boolean p1, p0, Lzu9/g;->w:Z

    .line 36176073
    .line 36176074
    if-eqz p1, :cond_12

    .line 36176075
    .line 36176076
    if-nez p2, :cond_12

    .line 36176077
    .line 36176078
    invoke-virtual {p0}, Lzu9/g;->l()Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 36176079
    .line 36176080
    .line 36176081
    move-result-object p1

    .line 36176082
    if-eqz p1, :cond_f

    .line 36176083
    .line 36176084
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 36176085
    .line 36176086
    .line 36176087
    move-result-object p1

    .line 36176088
    if-eqz p1, :cond_f

    .line 36176089
    .line 36176090
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 36176091
    .line 36176092
    .line 36176093
    move-result-object v6

    .line 36176094
    :cond_f
    if-eqz v6, :cond_11

    .line 36176095
    .line 36176096
    check-cast v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 36176097
    .line 36176098
    invoke-virtual {p0, v6}, Lzu9/g;->d(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I

    .line 36176099
    .line 36176100
    .line 36176101
    move-result p1

    .line 36176102
    invoke-virtual {p0}, Lzu9/g;->l()Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 36176103
    .line 36176104
    .line 36176105
    move-result-object p2

    .line 36176106
    if-eqz p2, :cond_10

    .line 36176107
    .line 36176108
    invoke-virtual {p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 36176109
    .line 36176110
    .line 36176111
    move-result-object p2

    .line 36176112
    if-eqz p2, :cond_10

    .line 36176113
    .line 36176114
    invoke-virtual {p2}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->S1()I

    .line 36176115
    .line 36176116
    .line 36176117
    move-result v3

    .line 36176118
    :cond_10
    if-ge p1, v3, :cond_12

    .line 36176119
    .line 36176120
    invoke-virtual {v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->invalidateSpanAssignments()V

    .line 36176121
    .line 36176122
    .line 36176123
    goto :goto_6

    .line 36176124
    :cond_11
    new-instance p1, Lkotlin/TypeCastException;

    .line 36176125
    .line 36176126
    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager"

    .line 36176127
    .line 36176128
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 36176129
    .line 36176130
    .line 36176131
    throw p1

    .line 36176132
    :cond_12
    :goto_6
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 17

    .line 52690944
    move-object/from16 v6, p0

    .line 52690945
    .line 52690946
    move-object/from16 v7, p1

    .line 52690947
    .line 52690948
    const-class v0, Lzu9/g;

    .line 52690949
    .line 52690950
    const-string v1, "6"

    .line 52690951
    .line 52690952
    move-object/from16 v2, p0

    .line 52690953
    .line 52690954
    move-object/from16 v3, p1

    .line 52690955
    .line 52690956
    move/from16 v4, p2

    .line 52690957
    .line 52690958
    move/from16 v5, p3

    .line 52690959
    .line 52690960
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52690961
    .line 52690962
    .line 52690963
    move-result v0

    .line 52690964
    if-eqz v0, :cond_0

    .line 52690965
    .line 52690966
    return-void

    .line 52690967
    :cond_0
    const-string v0, "recyclerView"

    .line 52690968
    .line 52690969
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690970
    .line 52690971
    .line 52690972
    if-nez p2, :cond_1

    .line 52690973
    .line 52690974
    if-nez p3, :cond_1

    .line 52690975
    .line 52690976
    return-void

    .line 52690977
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lzu9/g;->g()I

    .line 52690978
    .line 52690979
    .line 52690980
    move-result v1

    .line 52690981
    add-int v1, v1, p2

    .line 52690982
    .line 52690983
    invoke-virtual {v6, v1}, Lzu9/g;->s(I)V

    .line 52690984
    .line 52690985
    .line 52690986
    invoke-virtual/range {p0 .. p0}, Lzu9/g;->h()I

    .line 52690987
    .line 52690988
    .line 52690989
    move-result v1

    .line 52690990
    add-int v1, v1, p3

    .line 52690991
    .line 52690992
    invoke-virtual {v6, v1}, Lzu9/g;->t(I)V

    .line 52690993
    .line 52690994
    .line 52690995
    const/4 v2, 0x0

    .line 52690996
    if-lez p3, :cond_2

    .line 52690997
    .line 52690998
    const/4 v3, 0x1

    .line 52690999
    goto :goto_0

    .line 52691000
    :cond_2
    const/4 v3, 0x0

    .line 52691001
    :goto_0
    invoke-virtual {v6, v3}, Lzu9/g;->y(Z)V

    .line 52691002
    .line 52691003
    .line 52691004
    invoke-virtual/range {p0 .. p1}, Lzu9/g;->B(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 52691005
    .line 52691006
    .line 52691007
    invoke-virtual/range {p0 .. p0}, Lzu9/g;->i()Z

    .line 52691008
    .line 52691009
    .line 52691010
    move-result v3

    .line 52691011
    if-eqz v3, :cond_3

    .line 52691012
    .line 52691013
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52691014
    .line 52691015
    .line 52691016
    move-result-wide v3

    .line 52691017
    iget-wide v8, v6, Lzu9/g;->b:J

    .line 52691018
    .line 52691019
    sub-long v8, v3, v8

    .line 52691020
    .line 52691021
    const/16 v5, 0x3e8

    .line 52691022
    .line 52691023
    iget v10, v6, Lzu9/g;->i:I

    .line 52691024
    .line 52691025
    div-int/2addr v5, v10

    .line 52691026
    int-to-long v10, v5

    .line 52691027
    cmp-long v5, v8, v10

    .line 52691028
    .line 52691029
    if-lez v5, :cond_3

    .line 52691030
    .line 52691031
    invoke-virtual/range {p0 .. p0}, Lzu9/g;->g()I

    .line 52691032
    .line 52691033
    .line 52691034
    move-result v5

    .line 52691035
    invoke-virtual/range {p0 .. p0}, Lzu9/g;->h()I

    .line 52691036
    .line 52691037
    .line 52691038
    move-result v8

    .line 52691039
    invoke-virtual {v6, v5, v8}, Lzu9/g;->q(II)V

    .line 52691040
    .line 52691041
    .line 52691042
    iput-wide v3, v6, Lzu9/g;->b:J

    .line 52691043
    .line 52691044
    :cond_3
    const-class v3, Lzu9/g;

    .line 52691045
    .line 52691046
    const-string v4, "11"

    .line 52691047
    .line 52691048
    invoke-static {v7, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691049
    .line 52691050
    .line 52691051
    move-result v3

    .line 52691052
    if-eqz v3, :cond_4

    .line 52691053
    .line 52691054
    goto/16 :goto_10

    .line 52691055
    .line 52691056
    :cond_4
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691057
    .line 52691058
    .line 52691059
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52691060
    .line 52691061
    .line 52691062
    move-result-object v0

    .line 52691063
    if-eqz v0, :cond_2f

    .line 52691064
    .line 52691065
    const-string v3, "recyclerView.layoutManager ?: return"

    .line 52691066
    .line 52691067
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691068
    .line 52691069
    .line 52691070
    invoke-virtual {v6, v0}, Lzu9/g;->d(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I

    .line 52691071
    .line 52691072
    .line 52691073
    move-result v3

    .line 52691074
    iget-boolean v4, v6, Lzu9/g;->h:Z

    .line 52691075
    .line 52691076
    if-eqz v4, :cond_5

    .line 52691077
    .line 52691078
    invoke-virtual {v6, v0}, Lzu9/g;->f(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I

    .line 52691079
    .line 52691080
    .line 52691081
    move-result v4

    .line 52691082
    invoke-virtual {v6, v3, v4}, Lzu9/g;->A(II)V

    .line 52691083
    .line 52691084
    .line 52691085
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lzu9/g;->j()I

    .line 52691086
    .line 52691087
    .line 52691088
    move-result v4

    .line 52691089
    if-ne v4, v3, :cond_6

    .line 52691090
    .line 52691091
    if-eqz v3, :cond_6

    .line 52691092
    .line 52691093
    goto/16 :goto_10

    .line 52691094
    .line 52691095
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lzu9/g;->j()I

    .line 52691096
    .line 52691097
    .line 52691098
    move-result v4

    .line 52691099
    if-eq v4, v3, :cond_8

    .line 52691100
    .line 52691101
    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 52691102
    .line 52691103
    if-eqz v0, :cond_7

    .line 52691104
    .line 52691105
    invoke-virtual/range {p0 .. p0}, Lzu9/g;->l()Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 52691106
    .line 52691107
    .line 52691108
    move-result-object v0

    .line 52691109
    if-eqz v0, :cond_7

    .line 52691110
    .line 52691111
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->p()V

    .line 52691112
    .line 52691113
    .line 52691114
    :cond_7
    iput v3, v6, Lzu9/g;->s:I

    .line 52691115
    .line 52691116
    :cond_8
    iget-boolean v0, v6, Lzu9/g;->o:Z

    .line 52691117
    .line 52691118
    if-nez v0, :cond_9

    .line 52691119
    .line 52691120
    goto/16 :goto_10

    .line 52691121
    .line 52691122
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 52691123
    .line 52691124
    .line 52691125
    move-result-object v0

    .line 52691126
    if-eqz v0, :cond_2e

    .line 52691127
    .line 52691128
    check-cast v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 52691129
    .line 52691130
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 52691131
    .line 52691132
    const-class v5, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 52691133
    .line 52691134
    const-string v7, "25"

    .line 52691135
    .line 52691136
    invoke-static {v5, v7, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 52691137
    .line 52691138
    .line 52691139
    move-result v7

    .line 52691140
    if-eqz v7, :cond_a

    .line 52691141
    .line 52691142
    goto/16 :goto_10

    .line 52691143
    .line 52691144
    :cond_a
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->M1()Ljava/lang/ref/WeakReference;

    .line 52691145
    .line 52691146
    .line 52691147
    move-result-object v7

    .line 52691148
    if-eqz v7, :cond_2f

    .line 52691149
    .line 52691150
    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 52691151
    .line 52691152
    .line 52691153
    move-result-object v7

    .line 52691154
    check-cast v7, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 52691155
    .line 52691156
    if-eqz v7, :cond_2f

    .line 52691157
    .line 52691158
    invoke-virtual {v7}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getHeaderViewLayout()Landroid/widget/FrameLayout;

    .line 52691159
    .line 52691160
    .line 52691161
    move-result-object v13

    .line 52691162
    if-eqz v13, :cond_2f

    .line 52691163
    .line 52691164
    const-string v7, "22"

    .line 52691165
    .line 52691166
    invoke-static {v5, v7, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52691167
    .line 52691168
    .line 52691169
    move-result-object v7

    .line 52691170
    const/16 v14, 0x20

    .line 52691171
    .line 52691172
    const/4 v8, 0x0

    .line 52691173
    const/4 v9, -0x1

    .line 52691174
    if-eq v7, v4, :cond_c

    .line 52691175
    .line 52691176
    check-cast v7, Ljava/lang/Number;

    .line 52691177
    .line 52691178
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 52691179
    .line 52691180
    .line 52691181
    move-result v7

    .line 52691182
    :cond_b
    :goto_1
    move v15, v7

    .line 52691183
    goto :goto_5

    .line 52691184
    :cond_c
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->V1()Ljava/util/ArrayList;

    .line 52691185
    .line 52691186
    .line 52691187
    move-result-object v7

    .line 52691188
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 52691189
    .line 52691190
    .line 52691191
    move-result v10

    .line 52691192
    invoke-interface {v7, v10}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 52691193
    .line 52691194
    .line 52691195
    move-result-object v7

    .line 52691196
    :cond_d
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 52691197
    .line 52691198
    .line 52691199
    move-result v10

    .line 52691200
    if-eqz v10, :cond_f

    .line 52691201
    .line 52691202
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 52691203
    .line 52691204
    .line 52691205
    move-result-object v10

    .line 52691206
    move-object v11, v10

    .line 52691207
    check-cast v11, Ljava/lang/Number;

    .line 52691208
    .line 52691209
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 52691210
    .line 52691211
    .line 52691212
    move-result v11

    .line 52691213
    if-gt v11, v3, :cond_e

    .line 52691214
    .line 52691215
    const/4 v11, 0x1

    .line 52691216
    goto :goto_2

    .line 52691217
    :cond_e
    const/4 v11, 0x0

    .line 52691218
    :goto_2
    if-eqz v11, :cond_d

    .line 52691219
    .line 52691220
    goto :goto_3

    .line 52691221
    :cond_f
    move-object v10, v8

    .line 52691222
    :goto_3
    check-cast v10, Ljava/lang/Integer;

    .line 52691223
    .line 52691224
    if-eqz v10, :cond_10

    .line 52691225
    .line 52691226
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 52691227
    .line 52691228
    .line 52691229
    move-result v7

    .line 52691230
    goto :goto_4

    .line 52691231
    :cond_10
    const/4 v7, -0x1

    .line 52691232
    :goto_4
    sget-object v10, Lzu9/b;->b:Lzu9/b;

    .line 52691233
    .line 52691234
    invoke-virtual {v10}, Lzu9/b;->a()Z

    .line 52691235
    .line 52691236
    .line 52691237
    move-result v10

    .line 52691238
    if-eqz v10, :cond_b

    .line 52691239
    .line 52691240
    new-instance v10, Ljava/lang/StringBuilder;

    .line 52691241
    .line 52691242
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691243
    .line 52691244
    .line 52691245
    const-string v11, "getStickTopViewPosition position "

    .line 52691246
    .line 52691247
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691248
    .line 52691249
    .line 52691250
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691251
    .line 52691252
    .line 52691253
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691254
    .line 52691255
    .line 52691256
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->V1()Ljava/util/ArrayList;

    .line 52691257
    .line 52691258
    .line 52691259
    move-result-object v11

    .line 52691260
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691261
    .line 52691262
    .line 52691263
    move-result-object v12

    .line 52691264
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 52691265
    .line 52691266
    .line 52691267
    move-result v11

    .line 52691268
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691269
    .line 52691270
    .line 52691271
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691272
    .line 52691273
    .line 52691274
    move-result-object v10

    .line 52691275
    invoke-static {v10}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 52691276
    .line 52691277
    .line 52691278
    goto :goto_1

    .line 52691279
    :goto_5
    sget-object v16, Lzu9/b;->b:Lzu9/b;

    .line 52691280
    .line 52691281
    invoke-virtual/range {v16 .. v16}, Lzu9/b;->a()Z

    .line 52691282
    .line 52691283
    .line 52691284
    move-result v7

    .line 52691285
    if-eqz v7, :cond_11

    .line 52691286
    .line 52691287
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52691288
    .line 52691289
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691290
    .line 52691291
    .line 52691292
    const-string v10, "modifyStickItemView :: "

    .line 52691293
    .line 52691294
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691295
    .line 52691296
    .line 52691297
    const-string v10, "f: "

    .line 52691298
    .line 52691299
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691300
    .line 52691301
    .line 52691302
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691303
    .line 52691304
    .line 52691305
    const-string v10, " s:"

    .line 52691306
    .line 52691307
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691308
    .line 52691309
    .line 52691310
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691311
    .line 52691312
    .line 52691313
    const-string v10, " c:"

    .line 52691314
    .line 52691315
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691316
    .line 52691317
    .line 52691318
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->U1()I

    .line 52691319
    .line 52691320
    .line 52691321
    move-result v10

    .line 52691322
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691323
    .line 52691324
    .line 52691325
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691326
    .line 52691327
    .line 52691328
    move-result-object v7

    .line 52691329
    invoke-static {v7}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 52691330
    .line 52691331
    .line 52691332
    :cond_11
    const-string v7, "31"

    .line 52691333
    .line 52691334
    invoke-static {v5, v7, v0, v15}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52691335
    .line 52691336
    .line 52691337
    move-result-object v7

    .line 52691338
    if-eq v7, v4, :cond_12

    .line 52691339
    .line 52691340
    check-cast v7, Ljava/lang/Boolean;

    .line 52691341
    .line 52691342
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691343
    .line 52691344
    .line 52691345
    move-result v7

    .line 52691346
    goto :goto_6

    .line 52691347
    :cond_12
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->U1()I

    .line 52691348
    .line 52691349
    .line 52691350
    move-result v7

    .line 52691351
    if-ne v15, v7, :cond_13

    .line 52691352
    .line 52691353
    const/4 v7, 0x1

    .line 52691354
    goto :goto_6

    .line 52691355
    :cond_13
    const/4 v7, 0x0

    .line 52691356
    :goto_6
    if-eqz v7, :cond_14

    .line 52691357
    .line 52691358
    invoke-virtual/range {v16 .. v16}, Lzu9/b;->a()Z

    .line 52691359
    .line 52691360
    .line 52691361
    move-result v0

    .line 52691362
    if-eqz v0, :cond_2f

    .line 52691363
    .line 52691364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691365
    .line 52691366
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691367
    .line 52691368
    .line 52691369
    const-string v1, "modifyStickItemView isSameStickView "

    .line 52691370
    .line 52691371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691372
    .line 52691373
    .line 52691374
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691375
    .line 52691376
    .line 52691377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691378
    .line 52691379
    .line 52691380
    move-result-object v0

    .line 52691381
    invoke-static {v0}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 52691382
    .line 52691383
    .line 52691384
    goto/16 :goto_10

    .line 52691385
    .line 52691386
    :cond_14
    const-string v7, "30"

    .line 52691387
    .line 52691388
    invoke-static {v5, v7, v0, v15, v13}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52691389
    .line 52691390
    .line 52691391
    move-result-object v7

    .line 52691392
    const/16 v10, 0x8

    .line 52691393
    .line 52691394
    const-string v12, "headerView"

    .line 52691395
    .line 52691396
    if-eq v7, v4, :cond_15

    .line 52691397
    .line 52691398
    check-cast v7, Ljava/lang/Boolean;

    .line 52691399
    .line 52691400
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691401
    .line 52691402
    .line 52691403
    move-result v7

    .line 52691404
    goto :goto_7

    .line 52691405
    :cond_15
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691406
    .line 52691407
    .line 52691408
    if-ltz v15, :cond_16

    .line 52691409
    .line 52691410
    const/4 v7, 0x0

    .line 52691411
    goto :goto_7

    .line 52691412
    :cond_16
    invoke-virtual {v0, v9}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->F2(I)V

    .line 52691413
    .line 52691414
    .line 52691415
    invoke-virtual {v13, v10}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 52691416
    .line 52691417
    .line 52691418
    invoke-static {v13}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 52691419
    .line 52691420
    .line 52691421
    const/4 v7, 0x1

    .line 52691422
    :goto_7
    if-eqz v7, :cond_17

    .line 52691423
    .line 52691424
    invoke-virtual/range {v16 .. v16}, Lzu9/b;->a()Z

    .line 52691425
    .line 52691426
    .line 52691427
    move-result v0

    .line 52691428
    if-eqz v0, :cond_2f

    .line 52691429
    .line 52691430
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691431
    .line 52691432
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691433
    .line 52691434
    .line 52691435
    const-string v1, "modifyStickItemView isInvalidStickVIew "

    .line 52691436
    .line 52691437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691438
    .line 52691439
    .line 52691440
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691441
    .line 52691442
    .line 52691443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691444
    .line 52691445
    .line 52691446
    move-result-object v0

    .line 52691447
    invoke-static {v0}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 52691448
    .line 52691449
    .line 52691450
    goto/16 :goto_10

    .line 52691451
    .line 52691452
    :cond_17
    const-string v3, "29"

    .line 52691453
    .line 52691454
    invoke-static {v13, v0, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691455
    .line 52691456
    .line 52691457
    move-result-object v3

    .line 52691458
    if-eq v3, v4, :cond_18

    .line 52691459
    .line 52691460
    check-cast v3, Ljava/lang/Boolean;

    .line 52691461
    .line 52691462
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691463
    .line 52691464
    .line 52691465
    move-result v3

    .line 52691466
    goto :goto_8

    .line 52691467
    :cond_18
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691468
    .line 52691469
    .line 52691470
    invoke-virtual {v13, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 52691471
    .line 52691472
    .line 52691473
    move-result-object v3

    .line 52691474
    if-eqz v3, :cond_19

    .line 52691475
    .line 52691476
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 52691477
    .line 52691478
    .line 52691479
    move-result v10

    .line 52691480
    :cond_19
    if-nez v10, :cond_1a

    .line 52691481
    .line 52691482
    const/4 v3, 0x1

    .line 52691483
    goto :goto_8

    .line 52691484
    :cond_1a
    const/4 v3, 0x0

    .line 52691485
    :goto_8
    if-eqz v3, :cond_1c

    .line 52691486
    .line 52691487
    invoke-virtual/range {v16 .. v16}, Lzu9/b;->a()Z

    .line 52691488
    .line 52691489
    .line 52691490
    move-result v3

    .line 52691491
    if-eqz v3, :cond_1b

    .line 52691492
    .line 52691493
    const-string v3, "modifyStickItemView hasShowStickView"

    .line 52691494
    .line 52691495
    invoke-static {v3}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 52691496
    .line 52691497
    .line 52691498
    :cond_1b
    invoke-virtual {v0, v13}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->A1(Landroid/widget/FrameLayout;)V

    .line 52691499
    .line 52691500
    .line 52691501
    :cond_1c
    const-string v3, "26"

    .line 52691502
    .line 52691503
    invoke-static {v5, v3, v0, v15, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52691504
    .line 52691505
    .line 52691506
    move-result v3

    .line 52691507
    if-eqz v3, :cond_1d

    .line 52691508
    .line 52691509
    goto/16 :goto_10

    .line 52691510
    .line 52691511
    :cond_1d
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691512
    .line 52691513
    .line 52691514
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->M1()Ljava/lang/ref/WeakReference;

    .line 52691515
    .line 52691516
    .line 52691517
    move-result-object v3

    .line 52691518
    if-eqz v3, :cond_1e

    .line 52691519
    .line 52691520
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 52691521
    .line 52691522
    .line 52691523
    move-result-object v3

    .line 52691524
    check-cast v3, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 52691525
    .line 52691526
    if-eqz v3, :cond_1e

    .line 52691527
    .line 52691528
    invoke-virtual {v3}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 52691529
    .line 52691530
    .line 52691531
    move-result-object v3

    .line 52691532
    if-eqz v3, :cond_1e

    .line 52691533
    .line 52691534
    invoke-virtual {v3, v15}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 52691535
    .line 52691536
    .line 52691537
    move-result-object v3

    .line 52691538
    goto :goto_9

    .line 52691539
    :cond_1e
    move-object v3, v8

    .line 52691540
    :goto_9
    if-eqz v3, :cond_1f

    .line 52691541
    .line 52691542
    move-object v5, v3

    .line 52691543
    check-cast v5, Lzu9/f;

    .line 52691544
    .line 52691545
    goto :goto_a

    .line 52691546
    :cond_1f
    move-object v5, v8

    .line 52691547
    :goto_a
    if-eqz v5, :cond_21

    .line 52691548
    .line 52691549
    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52691550
    .line 52691551
    if-eqz v7, :cond_20

    .line 52691552
    .line 52691553
    check-cast v7, Lcom/kwai/kds/synclist/ListItemWrapperView;

    .line 52691554
    .line 52691555
    goto :goto_b

    .line 52691556
    :cond_20
    new-instance v0, Lkotlin/TypeCastException;

    .line 52691557
    .line 52691558
    const-string v1, "null cannot be cast to non-null type com.kwai.kds.synclist.ListItemWrapperView"

    .line 52691559
    .line 52691560
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52691561
    .line 52691562
    .line 52691563
    throw v0

    .line 52691564
    :cond_21
    move-object v7, v8

    .line 52691565
    :goto_b
    if-eqz v7, :cond_22

    .line 52691566
    .line 52691567
    invoke-virtual {v7, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 52691568
    .line 52691569
    .line 52691570
    move-result-object v8

    .line 52691571
    :cond_22
    invoke-virtual {v0, v15}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->Z1(I)Lwi/a0;

    .line 52691572
    .line 52691573
    .line 52691574
    move-result-object v9

    .line 52691575
    invoke-virtual {v9}, Lwi/a0;->g()Lwi/z;

    .line 52691576
    .line 52691577
    .line 52691578
    move-result-object v10

    .line 52691579
    const-string v11, "nodeWrapper.reactShadowNode"

    .line 52691580
    .line 52691581
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691582
    .line 52691583
    .line 52691584
    invoke-interface {v10}, Lwi/z;->getReactTag()I

    .line 52691585
    .line 52691586
    .line 52691587
    move-result v10

    .line 52691588
    if-eqz v3, :cond_23

    .line 52691589
    .line 52691590
    if-eqz v5, :cond_23

    .line 52691591
    .line 52691592
    if-eqz v7, :cond_23

    .line 52691593
    .line 52691594
    if-eqz v8, :cond_23

    .line 52691595
    .line 52691596
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 52691597
    .line 52691598
    .line 52691599
    move-result v3

    .line 52691600
    if-eq v3, v10, :cond_25

    .line 52691601
    .line 52691602
    :cond_23
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->G1()Z

    .line 52691603
    .line 52691604
    .line 52691605
    move-result v3

    .line 52691606
    if-nez v3, :cond_24

    .line 52691607
    .line 52691608
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->W1()Lzu9/i;

    .line 52691609
    .line 52691610
    .line 52691611
    move-result-object v3

    .line 52691612
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->L1()I

    .line 52691613
    .line 52691614
    .line 52691615
    move-result v5

    .line 52691616
    invoke-virtual {v3, v5, v9}, Lzu9/i;->a(ILwi/a0;)V

    .line 52691617
    .line 52691618
    .line 52691619
    :cond_24
    invoke-virtual {v0, v10}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->w2(I)Landroid/view/View;

    .line 52691620
    .line 52691621
    .line 52691622
    move-result-object v8

    .line 52691623
    if-eqz v8, :cond_2f

    .line 52691624
    .line 52691625
    new-instance v7, Lcom/kwai/kds/synclist/ListItemWrapperView;

    .line 52691626
    .line 52691627
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->E1()Landroid/content/Context;

    .line 52691628
    .line 52691629
    .line 52691630
    move-result-object v3

    .line 52691631
    invoke-direct {v7, v3}, Lcom/kwai/kds/synclist/ListItemWrapperView;-><init>(Landroid/content/Context;)V

    .line 52691632
    .line 52691633
    .line 52691634
    invoke-virtual {v7, v15}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setPosition(I)V

    .line 52691635
    .line 52691636
    .line 52691637
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->a2()I

    .line 52691638
    .line 52691639
    .line 52691640
    move-result v3

    .line 52691641
    invoke-virtual {v7, v3}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setOrientation(I)V

    .line 52691642
    .line 52691643
    .line 52691644
    invoke-virtual {v7, v0}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setMKdsListViewAdapter(Lcom/kwai/kds/synclist/KdsListViewAdapter;)V

    .line 52691645
    .line 52691646
    .line 52691647
    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 52691648
    .line 52691649
    .line 52691650
    :cond_25
    move-object v3, v7

    .line 52691651
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 52691652
    .line 52691653
    .line 52691654
    move-result v5

    .line 52691655
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 52691656
    .line 52691657
    .line 52691658
    move-result v11

    .line 52691659
    const-class v7, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 52691660
    .line 52691661
    const-string v8, "27"

    .line 52691662
    .line 52691663
    move-object v9, v0

    .line 52691664
    move v10, v5

    .line 52691665
    move/from16 p1, v11

    .line 52691666
    .line 52691667
    move-object v1, v12

    .line 52691668
    move-object v12, v13

    .line 52691669
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 52691670
    .line 52691671
    .line 52691672
    move-result-object v7

    .line 52691673
    if-eq v7, v4, :cond_26

    .line 52691674
    .line 52691675
    check-cast v7, Ljava/lang/Boolean;

    .line 52691676
    .line 52691677
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691678
    .line 52691679
    .line 52691680
    move-result v1

    .line 52691681
    move v4, v1

    .line 52691682
    move/from16 v1, p1

    .line 52691683
    .line 52691684
    goto :goto_e

    .line 52691685
    :cond_26
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691686
    .line 52691687
    .line 52691688
    move/from16 v1, p1

    .line 52691689
    .line 52691690
    if-eqz v5, :cond_28

    .line 52691691
    .line 52691692
    if-nez v1, :cond_27

    .line 52691693
    .line 52691694
    goto :goto_c

    .line 52691695
    :cond_27
    const/4 v4, 0x0

    .line 52691696
    goto :goto_d

    .line 52691697
    :cond_28
    :goto_c
    const/4 v4, 0x1

    .line 52691698
    :goto_d
    if-eqz v4, :cond_29

    .line 52691699
    .line 52691700
    invoke-virtual {v0, v13}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->A1(Landroid/widget/FrameLayout;)V

    .line 52691701
    .line 52691702
    .line 52691703
    :cond_29
    :goto_e
    const/16 v7, 0x29

    .line 52691704
    .line 52691705
    if-eqz v4, :cond_2a

    .line 52691706
    .line 52691707
    invoke-virtual/range {v16 .. v16}, Lzu9/b;->a()Z

    .line 52691708
    .line 52691709
    .line 52691710
    move-result v0

    .line 52691711
    if-eqz v0, :cond_2f

    .line 52691712
    .line 52691713
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691714
    .line 52691715
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691716
    .line 52691717
    .line 52691718
    const-string v2, "showNewStickVIew :: isInvalidStickSize ("

    .line 52691719
    .line 52691720
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691721
    .line 52691722
    .line 52691723
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691724
    .line 52691725
    .line 52691726
    const-string v2, ", "

    .line 52691727
    .line 52691728
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691729
    .line 52691730
    .line 52691731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691732
    .line 52691733
    .line 52691734
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691735
    .line 52691736
    .line 52691737
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691738
    .line 52691739
    .line 52691740
    move-result-object v0

    .line 52691741
    invoke-static {v0}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 52691742
    .line 52691743
    .line 52691744
    goto :goto_10

    .line 52691745
    :cond_2a
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 52691746
    .line 52691747
    .line 52691748
    move-result-object v4

    .line 52691749
    if-eqz v4, :cond_2c

    .line 52691750
    .line 52691751
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 52691752
    .line 52691753
    .line 52691754
    move-result-object v4

    .line 52691755
    if-eqz v4, :cond_2b

    .line 52691756
    .line 52691757
    check-cast v4, Landroid/view/ViewGroup;

    .line 52691758
    .line 52691759
    invoke-static {v4, v3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 52691760
    .line 52691761
    .line 52691762
    goto :goto_f

    .line 52691763
    :cond_2b
    new-instance v0, Lkotlin/TypeCastException;

    .line 52691764
    .line 52691765
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 52691766
    .line 52691767
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52691768
    .line 52691769
    .line 52691770
    throw v0

    .line 52691771
    :cond_2c
    :goto_f
    invoke-virtual/range {v16 .. v16}, Lzu9/b;->a()Z

    .line 52691772
    .line 52691773
    .line 52691774
    move-result v4

    .line 52691775
    if-eqz v4, :cond_2d

    .line 52691776
    .line 52691777
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52691778
    .line 52691779
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691780
    .line 52691781
    .line 52691782
    const-string v8, "showNewStickVIew size ("

    .line 52691783
    .line 52691784
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691785
    .line 52691786
    .line 52691787
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691788
    .line 52691789
    .line 52691790
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691791
    .line 52691792
    .line 52691793
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691794
    .line 52691795
    .line 52691796
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691797
    .line 52691798
    .line 52691799
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691800
    .line 52691801
    .line 52691802
    move-result-object v4

    .line 52691803
    invoke-static {v4}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 52691804
    .line 52691805
    .line 52691806
    :cond_2d
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 52691807
    .line 52691808
    invoke-direct {v4, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52691809
    .line 52691810
    .line 52691811
    invoke-virtual {v13, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52691812
    .line 52691813
    .line 52691814
    invoke-virtual {v13, v2, v2, v5, v1}, Landroid/widget/FrameLayout;->layout(IIII)V

    .line 52691815
    .line 52691816
    .line 52691817
    invoke-virtual {v13, v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 52691818
    .line 52691819
    .line 52691820
    invoke-virtual {v3, v2, v2, v5, v1}, Landroid/widget/FrameLayout;->layout(IIII)V

    .line 52691821
    .line 52691822
    .line 52691823
    invoke-virtual {v13, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 52691824
    .line 52691825
    .line 52691826
    invoke-virtual {v0, v15}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->F2(I)V

    .line 52691827
    .line 52691828
    .line 52691829
    goto :goto_10

    .line 52691830
    :cond_2e
    new-instance v0, Lkotlin/TypeCastException;

    .line 52691831
    .line 52691832
    const-string v1, "null cannot be cast to non-null type com.kwai.kds.synclist.KdsListViewAdapter"

    .line 52691833
    .line 52691834
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52691835
    .line 52691836
    .line 52691837
    throw v0

    .line 52691838
    :cond_2f
    :goto_10
    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I
    .locals 2

    .line 18284544
    const-class v0, Lzu9/g;

    .line 18284545
    .line 18284546
    const-string v1, "12"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Number;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "layoutManager"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 18284569
    .line 18284570
    const/4 v1, -0x1

    .line 18284571
    if-eqz v0, :cond_1

    .line 18284572
    .line 18284573
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 18284574
    .line 18284575
    const/4 v0, 0x0

    .line 18284576
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object p1

    .line 18284580
    if-eqz p1, :cond_3

    .line 18284581
    .line 18284582
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->oc([I)I

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v1

    .line 18284586
    goto :goto_0

    .line 18284587
    :cond_1
    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18284588
    .line 18284589
    if-eqz v0, :cond_2

    .line 18284590
    .line 18284591
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18284592
    .line 18284593
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v1

    .line 18284597
    goto :goto_0

    .line 18284598
    :cond_2
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18284599
    .line 18284600
    if-eqz v0, :cond_3

    .line 18284601
    .line 18284602
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18284603
    .line 18284604
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 18284605
    .line 18284606
    .line 18284607
    move-result v1

    .line 18284608
    :cond_3
    :goto_0
    return v1
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I
    .locals 2

    .line 18743296
    const-class v0, Lzu9/g;

    .line 18743297
    .line 18743298
    const-string v1, "19"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Ljava/lang/Number;

    .line 18743309
    .line 18743310
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18743311
    .line 18743312
    .line 18743313
    move-result p1

    .line 18743314
    return p1

    .line 18743315
    :cond_0
    const-string v0, "layoutManager"

    .line 18743316
    .line 18743317
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743318
    .line 18743319
    .line 18743320
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 18743321
    .line 18743322
    .line 18743323
    move-result v0

    .line 18743324
    add-int/lit8 v0, v0, -0x1

    .line 18743325
    .line 18743326
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 18743327
    .line 18743328
    .line 18743329
    move-result-object p1

    .line 18743330
    const/4 v0, 0x0

    .line 18743331
    if-eqz p1, :cond_1

    .line 18743332
    .line 18743333
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18743334
    .line 18743335
    .line 18743336
    move-result-object p1

    .line 18743337
    goto :goto_0

    .line 18743338
    :cond_1
    move-object p1, v0

    .line 18743339
    :goto_0
    instance-of v1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 18743340
    .line 18743341
    if-nez v1, :cond_2

    .line 18743342
    .line 18743343
    goto :goto_1

    .line 18743344
    :cond_2
    move-object v0, p1

    .line 18743345
    :goto_1
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 18743346
    .line 18743347
    if-eqz v0, :cond_3

    .line 18743348
    .line 18743349
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 18743350
    .line 18743351
    .line 18743352
    move-result p1

    .line 18743353
    goto :goto_2

    .line 18743354
    :cond_3
    const/4 p1, 0x0

    .line 18743355
    :goto_2
    return p1
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I
    .locals 2

    .line 18284544
    const-class v0, Lzu9/g;

    .line 18284545
    .line 18284546
    const-string v1, "13"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Number;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "layoutManager"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 18284569
    .line 18284570
    const/4 v1, -0x1

    .line 18284571
    if-eqz v0, :cond_1

    .line 18284572
    .line 18284573
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 18284574
    .line 18284575
    const/4 v0, 0x0

    .line 18284576
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object p1

    .line 18284580
    if-eqz p1, :cond_3

    .line 18284581
    .line 18284582
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Xh([I)I

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v1

    .line 18284586
    goto :goto_0

    .line 18284587
    :cond_1
    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18284588
    .line 18284589
    if-eqz v0, :cond_2

    .line 18284590
    .line 18284591
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18284592
    .line 18284593
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v1

    .line 18284597
    goto :goto_0

    .line 18284598
    :cond_2
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18284599
    .line 18284600
    if-eqz v0, :cond_3

    .line 18284601
    .line 18284602
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18284603
    .line 18284604
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 18284605
    .line 18284606
    .line 18284607
    move-result v1

    .line 18284608
    :cond_3
    :goto_0
    return v1
.end method

.method public g()I
    .locals 1

    .line 65536
    iget v0, p0, Lzu9/g;->t:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h()I
    .locals 1

    .line 65536
    iget v0, p0, Lzu9/g;->u:I

    .line 65537
    .line 65538
    return v0
.end method

.method public i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzu9/g;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public j()I
    .locals 1

    .line 65536
    iget v0, p0, Lzu9/g;->s:I

    .line 65537
    .line 65538
    return v0
.end method

.method public k()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzu9/g;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public l()Lcom/kwai/kds/synclist/KdsSyncRenderListView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzu9/g;->f:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 65536
    iget v0, p0, Lzu9/g;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public n()I
    .locals 1

    .line 65536
    iget v0, p0, Lzu9/g;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public o()I
    .locals 1

    .line 65536
    iget v0, p0, Lzu9/g;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public p()Lcom/facebook/react/uimanager/events/RCTEventEmitter;
    .locals 2

    .line 65536
    const-class v0, Lzu9/g;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lzu9/g;->z:Lcom/facebook/react/bridge/ReactContext;

    .line 65552
    .line 65553
    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "reactContext.getJSModule\u2026EventEmitter::class.java)"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    check-cast v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65565
    .line 65566
    return-object v0
.end method

.method public q(II)V
    .locals 2

    .line 33947648
    const-class v0, Lzu9/g;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    const-string v1, "contentOffSetX"

    .line 33947664
    .line 33947665
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string p1, "contentOffSetY"

    .line 33947669
    .line 33947670
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p0}, Lzu9/g;->p()Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    invoke-virtual {p0}, Lzu9/g;->m()I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result p2

    .line 33947681
    const-string v1, "onScrolling"

    .line 33947682
    .line 33947683
    invoke-interface {p1, p2, v1, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33947684
    .line 33947685
    .line 33947686
    return-void
.end method

.method public r()V
    .locals 4

    .line 131072
    const-class v0, Lzu9/g;

    .line 131073
    .line 131074
    const-string v1, "35"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lzu9/g;->l()Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const-string v1, "it"

    .line 131102
    .line 131103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131104
    .line 131105
    .line 131106
    invoke-virtual {p0, v0}, Lzu9/g;->d(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I

    .line 131107
    .line 131108
    .line 131109
    move-result v1

    .line 131110
    invoke-virtual {p0, v0}, Lzu9/g;->e(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I

    .line 131111
    .line 131112
    .line 131113
    move-result v0

    .line 131114
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v2

    .line 131118
    const-string v3, "first"

    .line 131119
    .line 131120
    invoke-interface {v2, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 131121
    .line 131122
    .line 131123
    const-string v1, "last"

    .line 131124
    .line 131125
    invoke-interface {v2, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 131126
    .line 131127
    .line 131128
    invoke-virtual {p0}, Lzu9/g;->p()Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v0

    .line 131132
    invoke-virtual {p0}, Lzu9/g;->m()I

    .line 131133
    .line 131134
    .line 131135
    move-result v1

    .line 131136
    const-string v3, "onVisibleChange"

    .line 131137
    .line 131138
    invoke-interface {v0, v1, v3, v2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 131139
    .line 131140
    .line 131141
    :cond_1
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lzu9/g;->t:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public t(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lzu9/g;->u:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public u(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lzu9/g;->q:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public v(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lzu9/g;->d:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public w(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lzu9/g;->y:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lzu9/g;->v:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public y(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lzu9/g;->n:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public z(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lzu9/g;->r:I

    .line 18612225
    .line 18612226
    return-void
.end method
