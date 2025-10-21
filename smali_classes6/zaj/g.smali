.class public Lzaj/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 207093760
    move-object v0, p0

    .line 207093761
    move-object v1, p1

    .line 207093762
    move-object v2, p2

    .line 207093763
    move-object/from16 v3, p3

    .line 207093764
    .line 207093765
    move-object/from16 v4, p4

    .line 207093766
    .line 207093767
    move-object/from16 v5, p9

    .line 207093768
    .line 207093769
    move-object/from16 v6, p12

    .line 207093770
    .line 207093771
    const-class v7, Lzaj/g;

    .line 207093772
    .line 207093773
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207093774
    .line 207093775
    .line 207093776
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207093777
    .line 207093778
    .line 207093779
    move-result v8

    .line 207093780
    const/4 v9, 0x0

    .line 207093781
    const/4 v10, 0x0

    .line 207093782
    if-eqz v8, :cond_0

    .line 207093783
    .line 207093784
    const/16 v8, 0xc

    .line 207093785
    .line 207093786
    new-array v8, v8, [Ljava/lang/Object;

    .line 207093787
    .line 207093788
    aput-object v1, v8, v10

    .line 207093789
    .line 207093790
    const/4 v11, 0x1

    .line 207093791
    aput-object v2, v8, v11

    .line 207093792
    .line 207093793
    const/4 v11, 0x2

    .line 207093794
    aput-object v3, v8, v11

    .line 207093795
    .line 207093796
    const/4 v11, 0x3

    .line 207093797
    aput-object v4, v8, v11

    .line 207093798
    .line 207093799
    const/4 v11, 0x4

    .line 207093800
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207093801
    .line 207093802
    .line 207093803
    move-result-object v12

    .line 207093804
    aput-object v12, v8, v11

    .line 207093805
    .line 207093806
    const/4 v11, 0x5

    .line 207093807
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207093808
    .line 207093809
    .line 207093810
    move-result-object v12

    .line 207093811
    aput-object v12, v8, v11

    .line 207093812
    .line 207093813
    const/4 v11, 0x6

    .line 207093814
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207093815
    .line 207093816
    .line 207093817
    move-result-object v12

    .line 207093818
    aput-object v12, v8, v11

    .line 207093819
    .line 207093820
    const/4 v11, 0x7

    .line 207093821
    aput-object v9, v8, v11

    .line 207093822
    .line 207093823
    const/16 v11, 0x8

    .line 207093824
    .line 207093825
    aput-object v5, v8, v11

    .line 207093826
    .line 207093827
    const/16 v11, 0x9

    .line 207093828
    .line 207093829
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207093830
    .line 207093831
    .line 207093832
    move-result-object v12

    .line 207093833
    aput-object v12, v8, v11

    .line 207093834
    .line 207093835
    const/16 v11, 0xa

    .line 207093836
    .line 207093837
    aput-object v9, v8, v11

    .line 207093838
    .line 207093839
    const/16 v11, 0xb

    .line 207093840
    .line 207093841
    aput-object v6, v8, v11

    .line 207093842
    .line 207093843
    const-string v11, "1"

    .line 207093844
    .line 207093845
    invoke-static {v8, p0, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207093846
    .line 207093847
    .line 207093848
    move-result v7

    .line 207093849
    if-eqz v7, :cond_0

    .line 207093850
    .line 207093851
    return-void

    .line 207093852
    :cond_0
    const-string v7, ""

    .line 207093853
    .line 207093854
    iput-object v7, v0, Lzaj/g;->a:Ljava/lang/String;

    .line 207093855
    .line 207093856
    iput-object v7, v0, Lzaj/g;->b:Ljava/lang/String;

    .line 207093857
    .line 207093858
    iput-object v7, v0, Lzaj/g;->c:Ljava/lang/String;

    .line 207093859
    .line 207093860
    iput-object v7, v0, Lzaj/g;->d:Ljava/lang/String;

    .line 207093861
    .line 207093862
    iput v10, v0, Lzaj/g;->e:I

    .line 207093863
    .line 207093864
    iput v10, v0, Lzaj/g;->f:I

    .line 207093865
    .line 207093866
    iput v10, v0, Lzaj/g;->g:I

    .line 207093867
    .line 207093868
    iput-object v7, v0, Lzaj/g;->h:Ljava/lang/String;

    .line 207093869
    .line 207093870
    iput-object v7, v0, Lzaj/g;->i:Ljava/lang/String;

    .line 207093871
    .line 207093872
    iput v10, v0, Lzaj/g;->j:I

    .line 207093873
    .line 207093874
    iput-object v7, v0, Lzaj/g;->k:Ljava/lang/String;

    .line 207093875
    .line 207093876
    iput-object v7, v0, Lzaj/g;->l:Ljava/lang/String;

    .line 207093877
    .line 207093878
    iput-object v1, v0, Lzaj/g;->a:Ljava/lang/String;

    .line 207093879
    .line 207093880
    iput-object v2, v0, Lzaj/g;->b:Ljava/lang/String;

    .line 207093881
    .line 207093882
    iput-object v3, v0, Lzaj/g;->c:Ljava/lang/String;

    .line 207093883
    .line 207093884
    iput-object v4, v0, Lzaj/g;->d:Ljava/lang/String;

    .line 207093885
    .line 207093886
    move/from16 v1, p5

    .line 207093887
    .line 207093888
    iput v1, v0, Lzaj/g;->e:I

    .line 207093889
    .line 207093890
    move/from16 v1, p6

    .line 207093891
    .line 207093892
    iput v1, v0, Lzaj/g;->f:I

    .line 207093893
    .line 207093894
    move/from16 v1, p7

    .line 207093895
    .line 207093896
    iput v1, v0, Lzaj/g;->g:I

    .line 207093897
    .line 207093898
    iput-object v9, v0, Lzaj/g;->h:Ljava/lang/String;

    .line 207093899
    .line 207093900
    iput-object v5, v0, Lzaj/g;->i:Ljava/lang/String;

    .line 207093901
    .line 207093902
    move/from16 v1, p10

    .line 207093903
    .line 207093904
    iput v1, v0, Lzaj/g;->j:I

    .line 207093905
    .line 207093906
    iput-object v9, v0, Lzaj/g;->k:Ljava/lang/String;

    .line 207093907
    .line 207093908
    iput-object v6, v0, Lzaj/g;->l:Ljava/lang/String;

    .line 207093909
    .line 207093910
    return-void
.end method
