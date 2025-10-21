.class public final Leqe/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public audioModeShowCount:I
    .annotation runtime Lxs/c;
        value = "audioModeShowCount"
    .end annotation
.end field

.field public autoPlayShowCount:I
    .annotation runtime Lxs/c;
        value = "autoPlayShowCount"
    .end annotation
.end field

.field public enableEve:Z
    .annotation runtime Lxs/c;
        value = "enableEve"
    .end annotation
.end field

.field public evePollingTime:I
    .annotation runtime Lxs/c;
        value = "evePollingTime"
    .end annotation
.end field

.field public offlineModeShowCount:I
    .annotation runtime Lxs/c;
        value = "offlineModeShowCount"
    .end annotation
.end field

.field public offlineModeShowCountHard:I
    .annotation runtime Lxs/c;
        value = "offlineModeShowCountHard"
    .end annotation
.end field

.field public offlineModeShowCountSoft:I
    .annotation runtime Lxs/c;
        value = "offlineModeShowCountSoft"
    .end annotation
.end field

.field public totalShowCount:I
    .annotation runtime Lxs/c;
        value = "totalShowCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Leqe/m;-><init>(IIIIIIZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIIIIZI)V
    .locals 4

    .line 138280960
    const-class v0, Leqe/m;

    .line 138280961
    .line 138280962
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138280963
    .line 138280964
    .line 138280965
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138280966
    .line 138280967
    .line 138280968
    move-result v1

    .line 138280969
    if-eqz v1, :cond_0

    .line 138280970
    .line 138280971
    const/16 v1, 0x8

    .line 138280972
    .line 138280973
    new-array v1, v1, [Ljava/lang/Object;

    .line 138280974
    .line 138280975
    const/4 v2, 0x0

    .line 138280976
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138280977
    .line 138280978
    .line 138280979
    move-result-object v3

    .line 138280980
    aput-object v3, v1, v2

    .line 138280981
    .line 138280982
    const/4 v2, 0x1

    .line 138280983
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138280984
    .line 138280985
    .line 138280986
    move-result-object v3

    .line 138280987
    aput-object v3, v1, v2

    .line 138280988
    .line 138280989
    const/4 v2, 0x2

    .line 138280990
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138280991
    .line 138280992
    .line 138280993
    move-result-object v3

    .line 138280994
    aput-object v3, v1, v2

    .line 138280995
    .line 138280996
    const/4 v2, 0x3

    .line 138280997
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138280998
    .line 138280999
    .line 138281000
    move-result-object v3

    .line 138281001
    aput-object v3, v1, v2

    .line 138281002
    .line 138281003
    const/4 v2, 0x4

    .line 138281004
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281005
    .line 138281006
    .line 138281007
    move-result-object v3

    .line 138281008
    aput-object v3, v1, v2

    .line 138281009
    .line 138281010
    const/4 v2, 0x5

    .line 138281011
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281012
    .line 138281013
    .line 138281014
    move-result-object v3

    .line 138281015
    aput-object v3, v1, v2

    .line 138281016
    .line 138281017
    const/4 v2, 0x6

    .line 138281018
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138281019
    .line 138281020
    .line 138281021
    move-result-object v3

    .line 138281022
    aput-object v3, v1, v2

    .line 138281023
    .line 138281024
    const/4 v2, 0x7

    .line 138281025
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281026
    .line 138281027
    .line 138281028
    move-result-object v3

    .line 138281029
    aput-object v3, v1, v2

    .line 138281030
    .line 138281031
    const-string v2, "1"

    .line 138281032
    .line 138281033
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138281034
    .line 138281035
    .line 138281036
    move-result v0

    .line 138281037
    if-eqz v0, :cond_0

    .line 138281038
    .line 138281039
    return-void

    .line 138281040
    :cond_0
    iput p1, p0, Leqe/m;->offlineModeShowCount:I

    .line 138281041
    .line 138281042
    iput p2, p0, Leqe/m;->offlineModeShowCountSoft:I

    .line 138281043
    .line 138281044
    iput p3, p0, Leqe/m;->offlineModeShowCountHard:I

    .line 138281045
    .line 138281046
    iput p4, p0, Leqe/m;->audioModeShowCount:I

    .line 138281047
    .line 138281048
    iput p5, p0, Leqe/m;->autoPlayShowCount:I

    .line 138281049
    .line 138281050
    iput p6, p0, Leqe/m;->totalShowCount:I

    .line 138281051
    .line 138281052
    iput-boolean p7, p0, Leqe/m;->enableEve:Z

    .line 138281053
    .line 138281054
    iput p8, p0, Leqe/m;->evePollingTime:I

    .line 138281055
    .line 138281056
    return-void
.end method

.method public synthetic constructor <init>(IIIIIIZIILrfk/u;)V
    .locals 9

    .line 170655744
    move/from16 v0, p9

    .line 170655745
    .line 170655746
    and-int/lit8 v1, v0, 0x1

    .line 170655747
    .line 170655748
    const/4 v2, 0x0

    .line 170655749
    if-eqz v1, :cond_0

    .line 170655750
    .line 170655751
    const/4 v1, 0x0

    .line 170655752
    goto :goto_0

    .line 170655753
    :cond_0
    move v1, p1

    .line 170655754
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 170655755
    .line 170655756
    if-eqz v3, :cond_1

    .line 170655757
    .line 170655758
    const/4 v3, 0x0

    .line 170655759
    goto :goto_1

    .line 170655760
    :cond_1
    move v3, p2

    .line 170655761
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 170655762
    .line 170655763
    if-eqz v4, :cond_2

    .line 170655764
    .line 170655765
    const/4 v4, 0x0

    .line 170655766
    goto :goto_2

    .line 170655767
    :cond_2
    move v4, p3

    .line 170655768
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 170655769
    .line 170655770
    if-eqz v5, :cond_3

    .line 170655771
    .line 170655772
    const/4 v5, 0x0

    .line 170655773
    goto :goto_3

    .line 170655774
    :cond_3
    move v5, p4

    .line 170655775
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 170655776
    .line 170655777
    if-eqz v6, :cond_4

    .line 170655778
    .line 170655779
    const/4 v6, 0x0

    .line 170655780
    goto :goto_4

    .line 170655781
    :cond_4
    move v6, p5

    .line 170655782
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 170655783
    .line 170655784
    if-eqz v7, :cond_5

    .line 170655785
    .line 170655786
    const/4 v7, 0x0

    .line 170655787
    goto :goto_5

    .line 170655788
    :cond_5
    move v7, p6

    .line 170655789
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 170655790
    .line 170655791
    if-eqz v8, :cond_6

    .line 170655792
    .line 170655793
    goto :goto_6

    .line 170655794
    :cond_6
    move/from16 v2, p7

    .line 170655795
    .line 170655796
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 170655797
    .line 170655798
    if-eqz v0, :cond_7

    .line 170655799
    .line 170655800
    const/16 v0, 0xa

    .line 170655801
    .line 170655802
    goto :goto_7

    .line 170655803
    :cond_7
    move/from16 v0, p8

    .line 170655804
    .line 170655805
    :goto_7
    move-object p1, p0

    .line 170655806
    move p2, v1

    .line 170655807
    move p3, v3

    .line 170655808
    move p4, v4

    .line 170655809
    move p5, v5

    .line 170655810
    move p6, v6

    .line 170655811
    move/from16 p7, v7

    .line 170655812
    .line 170655813
    move/from16 p8, v2

    .line 170655814
    .line 170655815
    move/from16 p9, v0

    .line 170655816
    .line 170655817
    invoke-direct/range {p1 .. p9}, Leqe/m;-><init>(IIIIIIZI)V

    .line 170655818
    .line 170655819
    .line 170655820
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Leqe/m;->audioModeShowCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Leqe/m;->autoPlayShowCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Leqe/m;->offlineModeShowCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leqe/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leqe/m;

    iget v1, p0, Leqe/m;->offlineModeShowCount:I

    iget v3, p1, Leqe/m;->offlineModeShowCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Leqe/m;->offlineModeShowCountSoft:I

    iget v3, p1, Leqe/m;->offlineModeShowCountSoft:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Leqe/m;->offlineModeShowCountHard:I

    iget v3, p1, Leqe/m;->offlineModeShowCountHard:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Leqe/m;->audioModeShowCount:I

    iget v3, p1, Leqe/m;->audioModeShowCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Leqe/m;->autoPlayShowCount:I

    iget v3, p1, Leqe/m;->autoPlayShowCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Leqe/m;->totalShowCount:I

    iget v3, p1, Leqe/m;->totalShowCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Leqe/m;->enableEve:Z

    iget-boolean v3, p1, Leqe/m;->enableEve:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Leqe/m;->evePollingTime:I

    iget p1, p1, Leqe/m;->evePollingTime:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Leqe/m;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Leqe/m;->offlineModeShowCount:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leqe/m;->offlineModeShowCountSoft:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leqe/m;->offlineModeShowCountHard:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leqe/m;->audioModeShowCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leqe/m;->autoPlayShowCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leqe/m;->totalShowCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Leqe/m;->enableEve:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leqe/m;->evePollingTime:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Leqe/m;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MusicDiskEveFrequencyControlConfig(offlineModeShowCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leqe/m;->offlineModeShowCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offlineModeShowCountSoft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leqe/m;->offlineModeShowCountSoft:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offlineModeShowCountHard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leqe/m;->offlineModeShowCountHard:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioModeShowCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leqe/m;->audioModeShowCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", autoPlayShowCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leqe/m;->autoPlayShowCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalShowCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leqe/m;->totalShowCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableEve="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leqe/m;->enableEve:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", evePollingTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leqe/m;->evePollingTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
