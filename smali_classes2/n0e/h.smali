.class public final Ln0e/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/commercial/monitor/WSDetectionState;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Ln0e/h;-><init>(Lcom/yxcorp/gifshow/commercial/monitor/WSDetectionState;ZLjava/lang/String;JJJJLandroid/graphics/Bitmap;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/monitor/WSDetectionState;ZLjava/lang/String;JJJJLandroid/graphics/Bitmap;)V
    .locals 1

    .line 136183808
    const-string v0, "state"

    .line 136183809
    .line 136183810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183811
    .line 136183812
    .line 136183813
    const-string v0, "imgToken"

    .line 136183814
    .line 136183815
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183816
    .line 136183817
    .line 136183818
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136183819
    .line 136183820
    .line 136183821
    iput-object p1, p0, Ln0e/h;->a:Lcom/yxcorp/gifshow/commercial/monitor/WSDetectionState;

    .line 136183822
    .line 136183823
    iput-boolean p2, p0, Ln0e/h;->b:Z

    .line 136183824
    .line 136183825
    iput-object p3, p0, Ln0e/h;->c:Ljava/lang/String;

    .line 136183826
    .line 136183827
    iput-wide p4, p0, Ln0e/h;->d:J

    .line 136183828
    .line 136183829
    iput-wide p6, p0, Ln0e/h;->e:J

    .line 136183830
    .line 136183831
    iput-wide p8, p0, Ln0e/h;->f:J

    .line 136183832
    .line 136183833
    iput-wide p10, p0, Ln0e/h;->g:J

    .line 136183834
    .line 136183835
    iput-object p12, p0, Ln0e/h;->h:Landroid/graphics/Bitmap;

    .line 136183836
    .line 136183837
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/commercial/monitor/WSDetectionState;ZLjava/lang/String;JJJJLandroid/graphics/Bitmap;ILrfk/u;)V
    .locals 14

    .line 170655744
    move/from16 v0, p13

    .line 170655745
    .line 170655746
    and-int/lit8 v1, v0, 0x1

    .line 170655747
    .line 170655748
    if-eqz v1, :cond_0

    .line 170655749
    .line 170655750
    sget-object v1, Lcom/yxcorp/gifshow/commercial/monitor/WSDetectionState;->FAILED:Lcom/yxcorp/gifshow/commercial/monitor/WSDetectionState;

    .line 170655751
    .line 170655752
    goto :goto_0

    .line 170655753
    :cond_0
    move-object v1, p1

    .line 170655754
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 170655755
    .line 170655756
    if-eqz v2, :cond_1

    .line 170655757
    .line 170655758
    const/4 v2, 0x0

    .line 170655759
    goto :goto_1

    .line 170655760
    :cond_1
    move/from16 v2, p2

    .line 170655761
    .line 170655762
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 170655763
    .line 170655764
    const/4 v4, 0x0

    .line 170655765
    if-eqz v3, :cond_2

    .line 170655766
    .line 170655767
    const-string v3, ""

    .line 170655768
    .line 170655769
    goto :goto_2

    .line 170655770
    :cond_2
    move-object v3, v4

    .line 170655771
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 170655772
    .line 170655773
    const-wide/16 v6, -0x1

    .line 170655774
    .line 170655775
    if-eqz v5, :cond_3

    .line 170655776
    .line 170655777
    move-wide v8, v6

    .line 170655778
    goto :goto_3

    .line 170655779
    :cond_3
    move-wide/from16 v8, p4

    .line 170655780
    .line 170655781
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 170655782
    .line 170655783
    if-eqz v5, :cond_4

    .line 170655784
    .line 170655785
    move-wide v10, v6

    .line 170655786
    goto :goto_4

    .line 170655787
    :cond_4
    move-wide/from16 v10, p6

    .line 170655788
    .line 170655789
    :goto_4
    and-int/lit8 v5, v0, 0x20

    .line 170655790
    .line 170655791
    if-eqz v5, :cond_5

    .line 170655792
    .line 170655793
    move-wide v12, v6

    .line 170655794
    goto :goto_5

    .line 170655795
    :cond_5
    move-wide/from16 v12, p8

    .line 170655796
    .line 170655797
    :goto_5
    and-int/lit8 v5, v0, 0x40

    .line 170655798
    .line 170655799
    if-eqz v5, :cond_6

    .line 170655800
    .line 170655801
    goto :goto_6

    .line 170655802
    :cond_6
    move-wide/from16 v6, p10

    .line 170655803
    .line 170655804
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 170655805
    .line 170655806
    if-eqz v0, :cond_7

    .line 170655807
    .line 170655808
    goto :goto_7

    .line 170655809
    :cond_7
    move-object/from16 v4, p12

    .line 170655810
    .line 170655811
    :goto_7
    move-object p1, p0

    .line 170655812
    move-object/from16 p2, v1

    .line 170655813
    .line 170655814
    move/from16 p3, v2

    .line 170655815
    .line 170655816
    move-object/from16 p4, v3

    .line 170655817
    .line 170655818
    move-wide/from16 p5, v8

    .line 170655819
    .line 170655820
    move-wide/from16 p7, v10

    .line 170655821
    .line 170655822
    move-wide/from16 p9, v12

    .line 170655823
    .line 170655824
    move-wide/from16 p11, v6

    .line 170655825
    .line 170655826
    move-object/from16 p13, v4

    .line 170655827
    .line 170655828
    invoke-direct/range {p1 .. p13}, Ln0e/h;-><init>(Lcom/yxcorp/gifshow/commercial/monitor/WSDetectionState;ZLjava/lang/String;JJJJLandroid/graphics/Bitmap;)V

    .line 170655829
    .line 170655830
    .line 170655831
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ln0e/h;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
