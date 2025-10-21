.class public Lmya/b;
.super Lmya/i;
.source "kSourceFile"


# instance fields
.field public j:Lsya/a;

.field public k:I


# direct methods
.method public constructor <init>(Lsya/a;Lpya/b;Ljava/lang/String;Loya/b;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 10
    .param p2    # Lpya/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 136183808
    move-object v7, p0

    .line 136183809
    move-object v8, p1

    .line 136183810
    const-class v9, Lmya/b;

    .line 136183811
    .line 136183812
    move-object v0, p0

    .line 136183813
    move-object v1, p2

    .line 136183814
    move-object v2, p3

    .line 136183815
    move-object v3, p4

    .line 136183816
    move v4, p5

    .line 136183817
    move-object/from16 v5, p6

    .line 136183818
    .line 136183819
    move-object/from16 v6, p7

    .line 136183820
    .line 136183821
    invoke-direct/range {v0 .. v6}, Lmya/i;-><init>(Lpya/b;Ljava/lang/String;Loya/b;ZLjava/lang/String;Ljava/lang/String;)V

    .line 136183822
    .line 136183823
    .line 136183824
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136183825
    .line 136183826
    .line 136183827
    move-result v0

    .line 136183828
    if-eqz v0, :cond_0

    .line 136183829
    .line 136183830
    const/16 v0, 0x8

    .line 136183831
    .line 136183832
    new-array v0, v0, [Ljava/lang/Object;

    .line 136183833
    .line 136183834
    const/4 v1, 0x0

    .line 136183835
    aput-object v8, v0, v1

    .line 136183836
    .line 136183837
    const/4 v1, 0x1

    .line 136183838
    aput-object p2, v0, v1

    .line 136183839
    .line 136183840
    const/4 v1, 0x2

    .line 136183841
    aput-object p3, v0, v1

    .line 136183842
    .line 136183843
    const/4 v1, 0x3

    .line 136183844
    aput-object p4, v0, v1

    .line 136183845
    .line 136183846
    const/4 v1, 0x4

    .line 136183847
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136183848
    .line 136183849
    .line 136183850
    move-result-object v2

    .line 136183851
    aput-object v2, v0, v1

    .line 136183852
    .line 136183853
    const/4 v1, 0x5

    .line 136183854
    aput-object p6, v0, v1

    .line 136183855
    .line 136183856
    const/4 v1, 0x6

    .line 136183857
    aput-object p7, v0, v1

    .line 136183858
    .line 136183859
    const/4 v1, 0x7

    .line 136183860
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183861
    .line 136183862
    .line 136183863
    move-result-object v2

    .line 136183864
    aput-object v2, v0, v1

    .line 136183865
    .line 136183866
    const-string v1, "1"

    .line 136183867
    .line 136183868
    invoke-static {v0, p0, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136183869
    .line 136183870
    .line 136183871
    move-result v0

    .line 136183872
    if-eqz v0, :cond_0

    .line 136183873
    .line 136183874
    return-void

    .line 136183875
    :cond_0
    iput-object v8, v7, Lmya/b;->j:Lsya/a;

    .line 136183876
    .line 136183877
    move/from16 v0, p8

    .line 136183878
    .line 136183879
    iput v0, v7, Lmya/b;->k:I

    .line 136183880
    .line 136183881
    return-void
.end method


# virtual methods
.method public onEventDispatch(Lmya/c;)V
    .locals 2

    .line 16777216
    const-class v0, Lmya/b;

    .line 16777217
    .line 16777218
    const-string v1, "2"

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
    instance-of v0, p1, Lmya/a;

    .line 16777228
    .line 16777229
    if-nez v0, :cond_1

    .line 16777230
    .line 16777231
    return-void

    .line 16777232
    :cond_1
    iget v0, p0, Lmya/b;->k:I

    .line 16777233
    .line 16777234
    move-object v1, p1

    .line 16777235
    check-cast v1, Lmya/a;

    .line 16777236
    .line 16777237
    invoke-virtual {v1}, Lmya/a;->e()I

    .line 16777238
    .line 16777239
    .line 16777240
    move-result v1

    .line 16777241
    if-eq v0, v1, :cond_2

    .line 16777242
    .line 16777243
    return-void

    .line 16777244
    :cond_2
    invoke-super {p0, p1}, Lmya/i;->onEventDispatch(Lmya/c;)V

    .line 16777245
    .line 16777246
    .line 16777247
    return-void
.end method
