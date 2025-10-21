.class public final Ldoi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbkb/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldoi/m$a;
    }
.end annotation


# static fields
.field public static final d:Ldoi/m$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

.field public final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldoi/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldoi/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldoi/m;->d:Ldoi/m$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "fragment"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "block"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Ldoi/m;->a:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Ldoi/m;->b:Lqfk/l;

    .line 34209808
    .line 34209809
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34209810
    .line 34209811
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    iput-object p1, p0, Ldoi/m;->c:Ljava/util/Map;

    .line 34209815
    .line 34209816
    return-void
.end method


# virtual methods
.method public a(Ljjb/j0;II)I
    .locals 6

    .line 51249152
    const-class v0, Ldoi/m;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Ljava/lang/Number;

    .line 51249169
    .line 51249170
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    const-string p3, "op"

    .line 51249176
    .line 51249177
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    iget-object p1, p0, Ldoi/m;->c:Ljava/util/Map;

    .line 51249181
    .line 51249182
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p2

    .line 51249186
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p1

    .line 51249190
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51249191
    .line 51249192
    .line 51249193
    check-cast p1, Ljava/lang/Number;

    .line 51249194
    .line 51249195
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51249196
    .line 51249197
    .line 51249198
    move-result p1

    .line 51249199
    return p1
.end method

.method public b(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$n;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ldoi/m;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    :try_start_0
    iget-object p1, p0, Ldoi/m;->c:Ljava/util/Map;

    .line 16908304
    .line 16908305
    const/4 v0, 0x0

    .line 16908306
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908315
    .line 16908316
    .line 16908317
    check-cast p1, Ljava/lang/Number;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    const/4 v1, 0x1

    .line 16908324
    new-array v1, v1, [Ldoi/b;

    .line 16908325
    .line 16908326
    new-instance v2, Ldoi/b;

    .line 16908327
    .line 16908328
    iget-object v3, p0, Ldoi/m;->a:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16908329
    .line 16908330
    iget-object v4, p0, Ldoi/m;->b:Lqfk/l;

    .line 16908331
    .line 16908332
    invoke-direct {v2, v3, p1, v4}, Ldoi/b;-><init>(Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;ILqfk/l;)V

    .line 16908333
    .line 16908334
    .line 16908335
    aput-object v2, v1, v0

    .line 16908336
    .line 16908337
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908341
    goto :goto_0

    .line 16908342
    :catch_0
    new-instance p1, Ljava/util/ArrayList;

    .line 16908343
    .line 16908344
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908345
    .line 16908346
    .line 16908347
    :goto_0
    return-object p1
.end method

.method public c(I)I
    .locals 0

    const p1, 0x7f0c04a9

    return p1
.end method

.method public d(I)I
    .locals 2

    .line 16908288
    const-class v0, Ldoi/m;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x2

    .line 16908308
    if-ne p1, v0, :cond_2

    .line 16908309
    .line 16908310
    invoke-static {}, Lsvi/a4;->p()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    const p1, 0x7f0c0e8d

    .line 16908317
    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const p1, 0x7f0c04ac

    .line 16908321
    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_2
    invoke-static {}, Lsvi/a4;->p()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    if-eqz p1, :cond_3

    .line 16908329
    .line 16908330
    const p1, 0x7f0c0e8c

    .line 16908331
    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_3
    const p1, 0x7f0c04ab

    .line 16908335
    .line 16908336
    .line 16908337
    :goto_0
    return p1
.end method

.method public e(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V
    .locals 4

    .line 102563840
    const-class v0, Ldoi/m;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    aput-object p2, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x2

    .line 102563858
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563859
    .line 102563860
    .line 102563861
    move-result-object v3

    .line 102563862
    aput-object v3, v1, v2

    .line 102563863
    .line 102563864
    const/4 v2, 0x3

    .line 102563865
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563866
    .line 102563867
    .line 102563868
    move-result-object v3

    .line 102563869
    aput-object v3, v1, v2

    .line 102563870
    .line 102563871
    const/4 v2, 0x4

    .line 102563872
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563873
    .line 102563874
    .line 102563875
    move-result-object v3

    .line 102563876
    aput-object v3, v1, v2

    .line 102563877
    .line 102563878
    const/4 v2, 0x5

    .line 102563879
    aput-object p6, v1, v2

    .line 102563880
    .line 102563881
    const-string v2, "8"

    .line 102563882
    .line 102563883
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563884
    .line 102563885
    .line 102563886
    move-result v0

    .line 102563887
    if-eqz v0, :cond_0

    .line 102563888
    .line 102563889
    return-void

    .line 102563890
    :cond_0
    invoke-static/range {p0 .. p6}, Lbkb/e$a;->f(Lbkb/e;Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V

    .line 102563891
    .line 102563892
    .line 102563893
    return-void
.end method

.method public f(Ljjb/k0;I)I
    .locals 2

    .line 34209792
    const-class v0, Ldoi/m;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "bundle"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Ljjb/k0;->c()Lxjb/i;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    const/4 v0, 0x1

    .line 34209821
    if-nez p1, :cond_1

    .line 34209822
    .line 34209823
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    iget-object p2, p0, Ldoi/m;->c:Ljava/util/Map;

    .line 34209828
    .line 34209829
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209834
    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    iget-object p2, p0, Ldoi/m;->c:Ljava/util/Map;

    .line 34209842
    .line 34209843
    const/4 v1, 0x2

    .line 34209844
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v1

    .line 34209848
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209849
    .line 34209850
    .line 34209851
    :goto_0
    return v0
.end method

.method public g(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)Z
    .locals 16

    .line 104923136
    move-object/from16 v6, p1

    .line 104923137
    .line 104923138
    move-object/from16 v7, p2

    .line 104923139
    .line 104923140
    move-object/from16 v8, p6

    .line 104923141
    .line 104923142
    const-class v0, Ldoi/m;

    .line 104923143
    .line 104923144
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104923145
    .line 104923146
    .line 104923147
    move-result v1

    .line 104923148
    const/4 v9, 0x5

    .line 104923149
    const/4 v10, 0x1

    .line 104923150
    const/4 v11, 0x2

    .line 104923151
    const/4 v12, 0x0

    .line 104923152
    if-eqz v1, :cond_0

    .line 104923153
    .line 104923154
    const/4 v1, 0x6

    .line 104923155
    new-array v1, v1, [Ljava/lang/Object;

    .line 104923156
    .line 104923157
    aput-object v6, v1, v12

    .line 104923158
    .line 104923159
    aput-object v7, v1, v10

    .line 104923160
    .line 104923161
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923162
    .line 104923163
    .line 104923164
    move-result-object v2

    .line 104923165
    aput-object v2, v1, v11

    .line 104923166
    .line 104923167
    const/4 v2, 0x3

    .line 104923168
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923169
    .line 104923170
    .line 104923171
    move-result-object v3

    .line 104923172
    aput-object v3, v1, v2

    .line 104923173
    .line 104923174
    const/4 v2, 0x4

    .line 104923175
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923176
    .line 104923177
    .line 104923178
    move-result-object v3

    .line 104923179
    aput-object v3, v1, v2

    .line 104923180
    .line 104923181
    aput-object v8, v1, v9

    .line 104923182
    .line 104923183
    const-string v2, "5"

    .line 104923184
    .line 104923185
    move-object/from16 v13, p0

    .line 104923186
    .line 104923187
    invoke-static {v1, v13, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104923188
    .line 104923189
    .line 104923190
    move-result-object v0

    .line 104923191
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104923192
    .line 104923193
    if-eq v0, v1, :cond_1

    .line 104923194
    .line 104923195
    check-cast v0, Ljava/lang/Boolean;

    .line 104923196
    .line 104923197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104923198
    .line 104923199
    .line 104923200
    move-result v0

    .line 104923201
    return v0

    .line 104923202
    :cond_0
    move-object/from16 v13, p0

    .line 104923203
    .line 104923204
    :cond_1
    const-string v0, "op"

    .line 104923205
    .line 104923206
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923207
    .line 104923208
    .line 104923209
    const-string v0, "v"

    .line 104923210
    .line 104923211
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923212
    .line 104923213
    .line 104923214
    const/4 v5, -0x1

    .line 104923215
    const-string v4, "share_immersive_channel_icon_local"

    .line 104923216
    .line 104923217
    move/from16 v0, p3

    .line 104923218
    .line 104923219
    if-ne v0, v11, :cond_c

    .line 104923220
    .line 104923221
    new-instance v3, Ldoi/m$b;

    .line 104923222
    .line 104923223
    move-object v0, v3

    .line 104923224
    move-object/from16 v1, p0

    .line 104923225
    .line 104923226
    move-object/from16 v2, p1

    .line 104923227
    .line 104923228
    move-object v9, v3

    .line 104923229
    move-object/from16 v3, p2

    .line 104923230
    .line 104923231
    move-object v10, v4

    .line 104923232
    move/from16 v4, p4

    .line 104923233
    .line 104923234
    const/4 v11, -0x1

    .line 104923235
    move/from16 v5, p5

    .line 104923236
    .line 104923237
    invoke-direct/range {v0 .. v5}, Ldoi/m$b;-><init>(Ldoi/m;Ljjb/j0;Landroid/view/View;II)V

    .line 104923238
    .line 104923239
    .line 104923240
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104923241
    .line 104923242
    .line 104923243
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 104923244
    .line 104923245
    .line 104923246
    move-result-object v0

    .line 104923247
    const v1, 0x7f0904ff

    .line 104923248
    .line 104923249
    .line 104923250
    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104923251
    .line 104923252
    .line 104923253
    move-result-object v1

    .line 104923254
    const-string v2, "v.findViewById(R.id.btn_root_group)"

    .line 104923255
    .line 104923256
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923257
    .line 104923258
    .line 104923259
    check-cast v1, Landroid/view/ViewGroup;

    .line 104923260
    .line 104923261
    const v2, 0x7f091694

    .line 104923262
    .line 104923263
    .line 104923264
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104923265
    .line 104923266
    .line 104923267
    move-result-object v2

    .line 104923268
    const-string v3, "v.findViewById(R.id.prime_btn)"

    .line 104923269
    .line 104923270
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923271
    .line 104923272
    .line 104923273
    check-cast v2, Landroid/view/ViewGroup;

    .line 104923274
    .line 104923275
    const v3, 0x7f092970

    .line 104923276
    .line 104923277
    .line 104923278
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104923279
    .line 104923280
    .line 104923281
    move-result-object v3

    .line 104923282
    check-cast v3, Landroid/view/ViewGroup;

    .line 104923283
    .line 104923284
    const v4, 0x7f0913e4

    .line 104923285
    .line 104923286
    .line 104923287
    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104923288
    .line 104923289
    .line 104923290
    move-result-object v4

    .line 104923291
    const-string v5, "v.findViewById(R.id.normal_btn)"

    .line 104923292
    .line 104923293
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923294
    .line 104923295
    .line 104923296
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 104923297
    .line 104923298
    const v5, 0x7f0913e5

    .line 104923299
    .line 104923300
    .line 104923301
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104923302
    .line 104923303
    .line 104923304
    move-result-object v5

    .line 104923305
    const-string v9, "v.findViewById(R.id.normal_btn_title)"

    .line 104923306
    .line 104923307
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923308
    .line 104923309
    .line 104923310
    check-cast v5, Landroid/widget/TextView;

    .line 104923311
    .line 104923312
    const v9, 0x7f091695

    .line 104923313
    .line 104923314
    .line 104923315
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104923316
    .line 104923317
    .line 104923318
    move-result-object v9

    .line 104923319
    const-string v15, "v.findViewById(R.id.prime_btn_padding_container)"

    .line 104923320
    .line 104923321
    invoke-static {v9, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923322
    .line 104923323
    .line 104923324
    check-cast v9, Landroid/view/ViewGroup;

    .line 104923325
    .line 104923326
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 104923327
    .line 104923328
    .line 104923329
    move-result-object v15

    .line 104923330
    const-string v11, ":ks-components:kuaishou-forward"

    .line 104923331
    .line 104923332
    invoke-virtual {v15, v11}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 104923333
    .line 104923334
    .line 104923335
    invoke-virtual {v15}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 104923336
    .line 104923337
    .line 104923338
    move-result-object v11

    .line 104923339
    iget-boolean v15, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrime:Z

    .line 104923340
    .line 104923341
    const/16 v14, 0x8

    .line 104923342
    .line 104923343
    if-eqz v15, :cond_5

    .line 104923344
    .line 104923345
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104923346
    .line 104923347
    .line 104923348
    move-result-object v15

    .line 104923349
    if-eqz v15, :cond_2

    .line 104923350
    .line 104923351
    const/4 v12, -0x2

    .line 104923352
    iput v12, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 104923353
    .line 104923354
    invoke-virtual {v1, v15}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104923355
    .line 104923356
    .line 104923357
    :cond_2
    invoke-virtual {v4, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104923358
    .line 104923359
    .line 104923360
    if-nez v3, :cond_3

    .line 104923361
    .line 104923362
    goto :goto_0

    .line 104923363
    :cond_3
    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 104923364
    .line 104923365
    .line 104923366
    :goto_0
    const/4 v1, 0x0

    .line 104923367
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 104923368
    .line 104923369
    .line 104923370
    sget-object v1, Lkpi/s0;->a:Lkpi/s0;

    .line 104923371
    .line 104923372
    const v3, 0x7f092985

    .line 104923373
    .line 104923374
    .line 104923375
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104923376
    .line 104923377
    .line 104923378
    move-result-object v3

    .line 104923379
    check-cast v3, Landroid/widget/TextView;

    .line 104923380
    .line 104923381
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 104923382
    .line 104923383
    .line 104923384
    move-result-object v4

    .line 104923385
    invoke-virtual {v1, v3, v4}, Lkpi/s0;->c(Landroid/widget/TextView;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 104923386
    .line 104923387
    .line 104923388
    const v1, 0x7f091696

    .line 104923389
    .line 104923390
    .line 104923391
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 104923392
    .line 104923393
    .line 104923394
    move-result-object v1

    .line 104923395
    const-string v3, "primeBtn.findViewById(R.id.prime_icon)"

    .line 104923396
    .line 104923397
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923398
    .line 104923399
    .line 104923400
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 104923401
    .line 104923402
    const v3, 0x7f091697

    .line 104923403
    .line 104923404
    .line 104923405
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 104923406
    .line 104923407
    .line 104923408
    move-result-object v3

    .line 104923409
    const-string v4, "primeBtn.findViewById(R.id.prime_text)"

    .line 104923410
    .line 104923411
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923412
    .line 104923413
    .line 104923414
    check-cast v3, Landroid/widget/TextView;

    .line 104923415
    .line 104923416
    iget-object v4, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrimeText:Ljava/lang/String;

    .line 104923417
    .line 104923418
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104923419
    .line 104923420
    .line 104923421
    iget-object v4, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrimeFontColor:Ljava/lang/String;

    .line 104923422
    .line 104923423
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 104923424
    .line 104923425
    .line 104923426
    move-result v4

    .line 104923427
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104923428
    .line 104923429
    .line 104923430
    iget v4, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrimeFontSize:F

    .line 104923431
    .line 104923432
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 104923433
    .line 104923434
    .line 104923435
    sget-object v3, Ldoi/a;->a:Ldoi/a;

    .line 104923436
    .line 104923437
    iget-boolean v4, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrime:Z

    .line 104923438
    .line 104923439
    invoke-virtual {v3, v6, v4}, Ldoi/a;->a(Ljjb/j0;Z)I

    .line 104923440
    .line 104923441
    .line 104923442
    move-result v3

    .line 104923443
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 104923444
    .line 104923445
    .line 104923446
    move-result-object v4

    .line 104923447
    const/4 v6, 0x0

    .line 104923448
    invoke-interface {v4, v10, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 104923449
    .line 104923450
    .line 104923451
    move-result v4

    .line 104923452
    if-eqz v4, :cond_4

    .line 104923453
    .line 104923454
    const/4 v4, -0x1

    .line 104923455
    if-eq v3, v4, :cond_4

    .line 104923456
    .line 104923457
    const/4 v4, 0x0

    .line 104923458
    iput-object v4, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrimeIconUrl:Ljava/lang/String;

    .line 104923459
    .line 104923460
    iput v3, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconResId:I

    .line 104923461
    .line 104923462
    invoke-static {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->n(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 104923463
    .line 104923464
    .line 104923465
    move-result-object v3

    .line 104923466
    sget-object v4, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 104923467
    .line 104923468
    invoke-virtual {v3, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 104923469
    .line 104923470
    .line 104923471
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 104923472
    .line 104923473
    .line 104923474
    move-result-object v3

    .line 104923475
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 104923476
    .line 104923477
    .line 104923478
    move-result-object v4

    .line 104923479
    invoke-virtual {v4, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 104923480
    .line 104923481
    .line 104923482
    check-cast v4, Lkf/d;

    .line 104923483
    .line 104923484
    invoke-virtual {v4, v11}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 104923485
    .line 104923486
    .line 104923487
    move-result-object v3

    .line 104923488
    check-cast v3, Lkf/d;

    .line 104923489
    .line 104923490
    invoke-virtual {v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 104923491
    .line 104923492
    .line 104923493
    move-result-object v3

    .line 104923494
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 104923495
    .line 104923496
    .line 104923497
    goto :goto_1

    .line 104923498
    :cond_4
    iget-object v3, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrimeIconUrl:Ljava/lang/String;

    .line 104923499
    .line 104923500
    invoke-virtual {v1, v3, v11}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 104923501
    .line 104923502
    .line 104923503
    :goto_1
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 104923504
    .line 104923505
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 104923506
    .line 104923507
    .line 104923508
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 104923509
    .line 104923510
    .line 104923511
    move-result-object v4

    .line 104923512
    const/high16 v6, 0x41dc0000    # 27.5f

    .line 104923513
    .line 104923514
    invoke-static {v4, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 104923515
    .line 104923516
    .line 104923517
    move-result v4

    .line 104923518
    int-to-float v4, v4

    .line 104923519
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 104923520
    .line 104923521
    .line 104923522
    iget-object v4, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrimeBgColor:Ljava/lang/String;

    .line 104923523
    .line 104923524
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 104923525
    .line 104923526
    .line 104923527
    move-result v4

    .line 104923528
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 104923529
    .line 104923530
    .line 104923531
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104923532
    .line 104923533
    .line 104923534
    new-instance v2, Ldoi/m$c;

    .line 104923535
    .line 104923536
    invoke-direct {v2, v1}, Ldoi/m$c;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 104923537
    .line 104923538
    .line 104923539
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 104923540
    .line 104923541
    .line 104923542
    goto :goto_4

    .line 104923543
    :cond_5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104923544
    .line 104923545
    .line 104923546
    move-result-object v2

    .line 104923547
    if-eqz v2, :cond_6

    .line 104923548
    .line 104923549
    invoke-static/range {p2 .. p2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 104923550
    .line 104923551
    .line 104923552
    move-result-object v12

    .line 104923553
    const v15, 0x7f06042f

    .line 104923554
    .line 104923555
    .line 104923556
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 104923557
    .line 104923558
    .line 104923559
    move-result v12

    .line 104923560
    float-to-int v12, v12

    .line 104923561
    iput v12, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 104923562
    .line 104923563
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104923564
    .line 104923565
    .line 104923566
    :cond_6
    invoke-virtual {v9, v14}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 104923567
    .line 104923568
    .line 104923569
    const/4 v1, 0x0

    .line 104923570
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104923571
    .line 104923572
    .line 104923573
    if-nez v3, :cond_7

    .line 104923574
    .line 104923575
    goto :goto_2

    .line 104923576
    :cond_7
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 104923577
    .line 104923578
    .line 104923579
    :goto_2
    sget-object v2, Ldoi/a;->a:Ldoi/a;

    .line 104923580
    .line 104923581
    iget-boolean v3, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrime:Z

    .line 104923582
    .line 104923583
    invoke-virtual {v2, v6, v3}, Ldoi/a;->a(Ljjb/j0;Z)I

    .line 104923584
    .line 104923585
    .line 104923586
    move-result v2

    .line 104923587
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 104923588
    .line 104923589
    .line 104923590
    move-result-object v3

    .line 104923591
    invoke-interface {v3, v10, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 104923592
    .line 104923593
    .line 104923594
    move-result v3

    .line 104923595
    if-eqz v3, :cond_8

    .line 104923596
    .line 104923597
    const/4 v1, -0x1

    .line 104923598
    if-eq v2, v1, :cond_8

    .line 104923599
    .line 104923600
    const/4 v1, 0x0

    .line 104923601
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 104923602
    .line 104923603
    iput v2, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconResId:I

    .line 104923604
    .line 104923605
    invoke-static {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->n(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 104923606
    .line 104923607
    .line 104923608
    move-result-object v1

    .line 104923609
    sget-object v2, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 104923610
    .line 104923611
    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 104923612
    .line 104923613
    .line 104923614
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 104923615
    .line 104923616
    .line 104923617
    move-result-object v1

    .line 104923618
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 104923619
    .line 104923620
    .line 104923621
    move-result-object v2

    .line 104923622
    invoke-virtual {v2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 104923623
    .line 104923624
    .line 104923625
    check-cast v2, Lkf/d;

    .line 104923626
    .line 104923627
    invoke-virtual {v2, v11}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 104923628
    .line 104923629
    .line 104923630
    move-result-object v1

    .line 104923631
    check-cast v1, Lkf/d;

    .line 104923632
    .line 104923633
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 104923634
    .line 104923635
    .line 104923636
    move-result-object v1

    .line 104923637
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 104923638
    .line 104923639
    .line 104923640
    goto :goto_3

    .line 104923641
    :cond_8
    iget-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 104923642
    .line 104923643
    invoke-virtual {v4, v1, v11}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 104923644
    .line 104923645
    .line 104923646
    :goto_3
    new-instance v1, Ldoi/m$d;

    .line 104923647
    .line 104923648
    invoke-direct {v1, v4}, Ldoi/m$d;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 104923649
    .line 104923650
    .line 104923651
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 104923652
    .line 104923653
    .line 104923654
    :goto_4
    iget-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 104923655
    .line 104923656
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104923657
    .line 104923658
    .line 104923659
    if-eqz v8, :cond_b

    .line 104923660
    .line 104923661
    iget-object v1, v8, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mFontColour:Ljava/lang/String;

    .line 104923662
    .line 104923663
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 104923664
    .line 104923665
    .line 104923666
    move-result v1

    .line 104923667
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104923668
    .line 104923669
    .line 104923670
    iget-object v1, v8, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mFontSize:Ljava/lang/Integer;

    .line 104923671
    .line 104923672
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 104923673
    .line 104923674
    .line 104923675
    move-result v1

    .line 104923676
    int-to-float v1, v1

    .line 104923677
    const/4 v2, 0x2

    .line 104923678
    invoke-virtual {v5, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 104923679
    .line 104923680
    .line 104923681
    iget-boolean v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoAdjustFontSize:Z

    .line 104923682
    .line 104923683
    if-eqz v0, :cond_a

    .line 104923684
    .line 104923685
    iget-object v0, v8, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mMinFontSize:Ljava/lang/Integer;

    .line 104923686
    .line 104923687
    if-nez v0, :cond_9

    .line 104923688
    .line 104923689
    const/4 v9, 0x5

    .line 104923690
    goto :goto_5

    .line 104923691
    :cond_9
    const-string v1, "it.mMinFontSize ?: 5"

    .line 104923692
    .line 104923693
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923694
    .line 104923695
    .line 104923696
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 104923697
    .line 104923698
    .line 104923699
    move-result v9

    .line 104923700
    :goto_5
    const/16 v0, 0x50

    .line 104923701
    .line 104923702
    invoke-static {v5, v9, v0, v2, v2}, Landroidx/core/widget/b;->h(Landroid/widget/TextView;IIII)V

    .line 104923703
    .line 104923704
    .line 104923705
    goto :goto_6

    .line 104923706
    :cond_a
    const/4 v0, 0x0

    .line 104923707
    invoke-static {v5, v0}, Landroidx/core/widget/b;->i(Landroid/widget/TextView;I)V

    .line 104923708
    .line 104923709
    .line 104923710
    :cond_b
    :goto_6
    const/4 v10, 0x1

    .line 104923711
    goto :goto_7

    .line 104923712
    :cond_c
    move-object v10, v4

    .line 104923713
    sget-object v0, Lkpi/s0;->a:Lkpi/s0;

    .line 104923714
    .line 104923715
    const v1, 0x7f092985

    .line 104923716
    .line 104923717
    .line 104923718
    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104923719
    .line 104923720
    .line 104923721
    move-result-object v1

    .line 104923722
    check-cast v1, Landroid/widget/TextView;

    .line 104923723
    .line 104923724
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 104923725
    .line 104923726
    .line 104923727
    move-result-object v2

    .line 104923728
    invoke-virtual {v0, v1, v2}, Lkpi/s0;->b(Landroid/widget/TextView;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 104923729
    .line 104923730
    .line 104923731
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 104923732
    .line 104923733
    .line 104923734
    move-result-object v0

    .line 104923735
    sget-object v1, Ldoi/a;->a:Ldoi/a;

    .line 104923736
    .line 104923737
    const/4 v2, 0x0

    .line 104923738
    invoke-virtual {v1, v6, v2}, Ldoi/a;->a(Ljjb/j0;Z)I

    .line 104923739
    .line 104923740
    .line 104923741
    move-result v1

    .line 104923742
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 104923743
    .line 104923744
    .line 104923745
    move-result-object v3

    .line 104923746
    invoke-interface {v3, v10, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 104923747
    .line 104923748
    .line 104923749
    move-result v3

    .line 104923750
    if-eqz v3, :cond_d

    .line 104923751
    .line 104923752
    const/4 v3, -0x1

    .line 104923753
    if-eq v1, v3, :cond_d

    .line 104923754
    .line 104923755
    const/4 v3, 0x0

    .line 104923756
    iput-object v3, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 104923757
    .line 104923758
    iput v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconResId:I

    .line 104923759
    .line 104923760
    :cond_d
    const/4 v10, 0x0

    .line 104923761
    :goto_7
    return v10
.end method

.method public h(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V
    .locals 4

    .line 84606976
    const-class v0, Ldoi/m;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v3

    .line 84606998
    aput-object v3, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x3

    .line 84607001
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v3

    .line 84607005
    aput-object v3, v1, v2

    .line 84607006
    .line 84607007
    const/4 v2, 0x4

    .line 84607008
    aput-object p5, v1, v2

    .line 84607009
    .line 84607010
    const-string v2, "7"

    .line 84607011
    .line 84607012
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607013
    .line 84607014
    .line 84607015
    move-result v0

    .line 84607016
    if-eqz v0, :cond_0

    .line 84607017
    .line 84607018
    return-void

    .line 84607019
    :cond_0
    invoke-static/range {p0 .. p5}, Lbkb/e$a;->e(Lbkb/e;Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V

    .line 84607020
    .line 84607021
    .line 84607022
    return-void
.end method

.method public i(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)Z
    .locals 4

    .line 84606976
    const-class v0, Ldoi/m;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v3

    .line 84606998
    aput-object v3, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x3

    .line 84607001
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v3

    .line 84607005
    aput-object v3, v1, v2

    .line 84607006
    .line 84607007
    const/4 v2, 0x4

    .line 84607008
    aput-object p5, v1, v2

    .line 84607009
    .line 84607010
    const-string v2, "6"

    .line 84607011
    .line 84607012
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607013
    .line 84607014
    .line 84607015
    move-result-object v0

    .line 84607016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607017
    .line 84607018
    if-eq v0, v1, :cond_0

    .line 84607019
    .line 84607020
    check-cast v0, Ljava/lang/Boolean;

    .line 84607021
    .line 84607022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84607023
    .line 84607024
    .line 84607025
    move-result p1

    .line 84607026
    return p1

    .line 84607027
    :cond_0
    invoke-static/range {p0 .. p5}, Lbkb/e$a;->a(Lbkb/e;Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)Z

    .line 84607028
    .line 84607029
    .line 84607030
    move-result p1

    .line 84607031
    return p1
.end method
