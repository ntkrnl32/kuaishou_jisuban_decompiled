.class public final Lmz4/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmz4/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lmz4/p$a;-><init>()V

    return-void
.end method

.method public static synthetic d(Lmz4/p$a;ILjava/lang/String;ILjava/lang/Object;)Lmz4/p;
    .locals 3

    .line 84934656
    const-class p2, Lmz4/p$a;

    .line 84934657
    .line 84934658
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p4

    .line 84934662
    const/4 v0, 0x0

    .line 84934663
    if-eqz p4, :cond_0

    .line 84934664
    .line 84934665
    const/4 p4, 0x5

    .line 84934666
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934667
    .line 84934668
    const/4 v1, 0x0

    .line 84934669
    aput-object p0, p4, v1

    .line 84934670
    .line 84934671
    const/4 v1, 0x1

    .line 84934672
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934673
    .line 84934674
    .line 84934675
    move-result-object v2

    .line 84934676
    aput-object v2, p4, v1

    .line 84934677
    .line 84934678
    const/4 v1, 0x2

    .line 84934679
    aput-object v0, p4, v1

    .line 84934680
    .line 84934681
    const/4 v1, 0x3

    .line 84934682
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934683
    .line 84934684
    .line 84934685
    move-result-object p3

    .line 84934686
    aput-object p3, p4, v1

    .line 84934687
    .line 84934688
    const/4 p3, 0x4

    .line 84934689
    aput-object v0, p4, p3

    .line 84934690
    .line 84934691
    const-string p3, "7"

    .line 84934692
    .line 84934693
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84934694
    .line 84934695
    .line 84934696
    move-result-object p2

    .line 84934697
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84934698
    .line 84934699
    if-eq p2, p3, :cond_0

    .line 84934700
    .line 84934701
    check-cast p2, Lmz4/p;

    .line 84934702
    .line 84934703
    return-object p2

    .line 84934704
    :cond_0
    invoke-virtual {p0, p1, v0}, Lmz4/p$a;->a(ILjava/lang/String;)Lmz4/p;

    .line 84934705
    .line 84934706
    .line 84934707
    move-result-object p0

    .line 84934708
    return-object p0
.end method

.method public static synthetic e(Lmz4/p$a;Ljava/lang/String;ILjava/lang/Object;)Lmz4/p;
    .locals 7

    .line 67764224
    const-class p1, Lmz4/p$a;

    .line 67764225
    .line 67764226
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p1

    .line 67764230
    if-eqz p1, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const/4 v4, 0x0

    .line 67764237
    const-class v5, Lmz4/p$a;

    .line 67764238
    .line 67764239
    const/4 v1, 0x0

    .line 67764240
    const/4 v3, 0x0

    .line 67764241
    const-string v6, "4"

    .line 67764242
    .line 67764243
    move-object v0, p0

    .line 67764244
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p1

    .line 67764248
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 67764249
    .line 67764250
    if-eq p1, p2, :cond_0

    .line 67764251
    .line 67764252
    check-cast p1, Lmz4/p;

    .line 67764253
    .line 67764254
    return-object p1

    .line 67764255
    :cond_0
    const/4 p1, 0x0

    .line 67764256
    invoke-virtual {p0, p1}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object p0

    .line 67764260
    return-object p0
.end method

.method public static synthetic g(Lmz4/p$a;Ljava/lang/Object;ZILjava/lang/Object;)Lmz4/p;
    .locals 6

    .line 85196800
    const-class p4, Lmz4/p$a;

    .line 85196801
    .line 85196802
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v0

    .line 85196806
    const/4 v1, 0x0

    .line 85196807
    const/4 v2, 0x0

    .line 85196808
    const/4 v3, 0x2

    .line 85196809
    if-eqz v0, :cond_0

    .line 85196810
    .line 85196811
    const/4 v0, 0x5

    .line 85196812
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196813
    .line 85196814
    aput-object p0, v0, v1

    .line 85196815
    .line 85196816
    const/4 v4, 0x1

    .line 85196817
    aput-object p1, v0, v4

    .line 85196818
    .line 85196819
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196820
    .line 85196821
    .line 85196822
    move-result-object v4

    .line 85196823
    aput-object v4, v0, v3

    .line 85196824
    .line 85196825
    const/4 v4, 0x3

    .line 85196826
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196827
    .line 85196828
    .line 85196829
    move-result-object v5

    .line 85196830
    aput-object v5, v0, v4

    .line 85196831
    .line 85196832
    const/4 v4, 0x4

    .line 85196833
    aput-object v2, v0, v4

    .line 85196834
    .line 85196835
    const-string v4, "2"

    .line 85196836
    .line 85196837
    invoke-static {v0, v2, p4, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196838
    .line 85196839
    .line 85196840
    move-result-object p4

    .line 85196841
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85196842
    .line 85196843
    if-eq p4, v0, :cond_0

    .line 85196844
    .line 85196845
    check-cast p4, Lmz4/p;

    .line 85196846
    .line 85196847
    return-object p4

    .line 85196848
    :cond_0
    and-int/lit8 p4, p3, 0x1

    .line 85196849
    .line 85196850
    if-eqz p4, :cond_1

    .line 85196851
    .line 85196852
    move-object p1, v2

    .line 85196853
    :cond_1
    and-int/2addr p3, v3

    .line 85196854
    if-eqz p3, :cond_2

    .line 85196855
    .line 85196856
    const/4 p2, 0x0

    .line 85196857
    :cond_2
    invoke-virtual {p0, p1, p2}, Lmz4/p$a;->f(Ljava/lang/Object;Z)Lmz4/p;

    .line 85196858
    .line 85196859
    .line 85196860
    move-result-object p0

    .line 85196861
    return-object p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lmz4/p;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Lmz4/p$a;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lmz4/p;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Lmz4/p;

    .line 34013200
    .line 34013201
    const/4 v3, 0x0

    .line 34013202
    const/4 v5, 0x0

    .line 34013203
    const/4 v6, 0x0

    .line 34013204
    const/16 v7, 0x1a

    .line 34013205
    .line 34013206
    const/4 v8, 0x0

    .line 34013207
    move-object v1, v0

    .line 34013208
    move v2, p1

    .line 34013209
    move-object v4, p2

    .line 34013210
    invoke-direct/range {v1 .. v8}, Lmz4/p;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Exception;ZILrfk/u;)V

    .line 34013211
    .line 34013212
    .line 34013213
    return-object v0
.end method

.method public final b(Ljava/lang/Exception;)Lmz4/p;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lmz4/p$a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    check-cast v0, Lmz4/p;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "exception"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lmz4/p;

    .line 16973845
    .line 16973846
    const/4 v2, -0x1

    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    const/4 v4, 0x0

    .line 16973849
    const/4 v6, 0x0

    .line 16973850
    const/16 v7, 0x16

    .line 16973851
    .line 16973852
    const/4 v8, 0x0

    .line 16973853
    move-object v1, v0

    .line 16973854
    move-object v5, p1

    .line 16973855
    invoke-direct/range {v1 .. v8}, Lmz4/p;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Exception;ZILrfk/u;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lmz4/p;
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lmz4/p$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    check-cast v0, Lmz4/p;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lmz4/p;

    .line 16973840
    .line 16973841
    const/4 v2, -0x1

    .line 16973842
    const/4 v3, 0x0

    .line 16973843
    const/4 v5, 0x0

    .line 16973844
    const/4 v6, 0x0

    .line 16973845
    const/16 v7, 0x1a

    .line 16973846
    .line 16973847
    const/4 v8, 0x0

    .line 16973848
    move-object v1, v0

    .line 16973849
    move-object v4, p1

    .line 16973850
    invoke-direct/range {v1 .. v8}, Lmz4/p;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Exception;ZILrfk/u;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Z)Lmz4/p;
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Lmz4/p$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lmz4/p;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Lmz4/p;

    .line 34013200
    .line 34013201
    const/4 v2, 0x1

    .line 34013202
    const/4 v4, 0x0

    .line 34013203
    const/4 v5, 0x0

    .line 34013204
    const/16 v7, 0xc

    .line 34013205
    .line 34013206
    const/4 v8, 0x0

    .line 34013207
    move-object v1, v0

    .line 34013208
    move-object v3, p1

    .line 34013209
    move v6, p2

    .line 34013210
    invoke-direct/range {v1 .. v8}, Lmz4/p;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Exception;ZILrfk/u;)V

    .line 34013211
    .line 34013212
    .line 34013213
    return-object v0
.end method
