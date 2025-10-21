.class public Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final INT_OPTION_SIZE:I

.field public final STR_OPTION_SIZE:I

.field public final entryDelimiter:Ljava/lang/String;

.field public final internalDelimiter:Ljava/lang/String;

.field public option_int_cnt:I

.field public option_str_cnt:I

.field public playerId:J

.field public final preDelimiter:Ljava/lang/String;

.field public strForInt:Ljava/lang/StringBuilder;

.field public strForString:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    const-wide/16 v0, -0x1

    .line 17367055
    .line 17367056
    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->playerId:J

    .line 17367057
    .line 17367058
    const-string v0, "\n"

    .line 17367059
    .line 17367060
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->entryDelimiter:Ljava/lang/String;

    .line 17367061
    .line 17367062
    const-string v0, "name:"

    .line 17367063
    .line 17367064
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->preDelimiter:Ljava/lang/String;

    .line 17367065
    .line 17367066
    const-string v0, ", value:"

    .line 17367067
    .line 17367068
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->internalDelimiter:Ljava/lang/String;

    .line 17367069
    .line 17367070
    const/16 v0, 0xfa

    .line 17367071
    .line 17367072
    iput v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->INT_OPTION_SIZE:I

    .line 17367073
    .line 17367074
    const/16 v1, 0x32

    .line 17367075
    .line 17367076
    iput v1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->STR_OPTION_SIZE:I

    .line 17367077
    .line 17367078
    const/4 v2, 0x0

    .line 17367079
    iput v2, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->option_int_cnt:I

    .line 17367080
    .line 17367081
    iput v2, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->option_str_cnt:I

    .line 17367082
    .line 17367083
    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->playerId:J

    .line 17367084
    .line 17367085
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17367088
    .line 17367089
    .line 17367090
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForInt:Ljava/lang/StringBuilder;

    .line 17367091
    .line 17367092
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17367095
    .line 17367096
    .line 17367097
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForString:Ljava/lang/StringBuilder;

    .line 17367098
    .line 17367099
    return-void
.end method


# virtual methods
.method public getAllString()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForString:Ljava/lang/StringBuilder;

    .line 327701
    .line 327702
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327707
    .line 327708
    .line 327709
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForInt:Ljava/lang/StringBuilder;

    .line 327710
    .line 327711
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v1

    .line 327715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327716
    .line 327717
    .line 327718
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327719
    .line 327720
    .line 327721
    move-result-object v0

    .line 327722
    return-object v0
.end method

.method public getIntCnt()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->option_int_cnt:I

    .line 1
    .line 2
    return v0
.end method

.method public getIntString()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForInt:Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getStrString()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForString:Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getStringCnt()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->option_str_cnt:I

    .line 1
    .line 2
    return v0
.end method

.method public final putData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    .line 50593793
    .line 50593794
    const-string v5, "2"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    if-eqz p2, :cond_2

    .line 50593808
    .line 50593809
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 50593810
    .line 50593811
    .line 50593812
    move-result v0

    .line 50593813
    if-eqz v0, :cond_1

    .line 50593814
    .line 50593815
    goto :goto_0

    .line 50593816
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593817
    .line 50593818
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593819
    .line 50593820
    .line 50593821
    const-string v1, "["

    .line 50593822
    .line 50593823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593824
    .line 50593825
    .line 50593826
    iget-wide v1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->playerId:J

    .line 50593827
    .line 50593828
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50593829
    .line 50593830
    .line 50593831
    const-string v1, "] "

    .line 50593832
    .line 50593833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object v0

    .line 50593840
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593841
    .line 50593842
    .line 50593843
    const-string v0, "name:"

    .line 50593844
    .line 50593845
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593846
    .line 50593847
    .line 50593848
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593849
    .line 50593850
    .line 50593851
    const-string p2, ", value:"

    .line 50593852
    .line 50593853
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593854
    .line 50593855
    .line 50593856
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593857
    .line 50593858
    .line 50593859
    const-string p2, "\n"

    .line 50593860
    .line 50593861
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593862
    .line 50593863
    .line 50593864
    :cond_2
    :goto_0
    return-void
.end method

.method public putInt(Ljava/lang/String;J)V
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForInt:Ljava/lang/StringBuilder;

    .line 34078735
    .line 34078736
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p2

    .line 34078740
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->putData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078741
    .line 34078742
    .line 34078743
    iget p1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->option_int_cnt:I

    .line 34078744
    .line 34078745
    add-int/lit8 p1, p1, 0x1

    .line 34078746
    .line 34078747
    iput p1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->option_int_cnt:I

    .line 34078748
    .line 34078749
    return-void
.end method

.method public putInt(Ljava/lang/String;Z)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    .line 40501249
    .line 40501250
    const-string v1, "8"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    if-eqz p2, :cond_1

    .line 40501260
    .line 40501261
    const-wide/16 v0, 0x1

    .line 40501262
    .line 40501263
    goto :goto_0

    .line 40501264
    :cond_1
    const-wide/16 v0, 0x0

    .line 40501265
    .line 40501266
    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->putInt(Ljava/lang/String;J)V

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    .line 40501249
    .line 40501250
    const-string v1, "4"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForString:Ljava/lang/StringBuilder;

    .line 40501260
    .line 40501261
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->putData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40501262
    .line 40501263
    .line 40501264
    iget p1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->option_str_cnt:I

    .line 40501265
    .line 40501266
    add-int/lit8 p1, p1, 0x1

    .line 40501267
    .line 40501268
    iput p1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->option_str_cnt:I

    .line 40501269
    .line 40501270
    return-void
.end method

.method public release()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForInt:Ljava/lang/StringBuilder;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    if-eqz v0, :cond_1

    .line 327695
    .line 327696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 327697
    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForInt:Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->trimToSize()V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForString:Ljava/lang/StringBuilder;

    .line 327705
    .line 327706
    if-eqz v0, :cond_2

    .line 327707
    .line 327708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 327709
    .line 327710
    .line 327711
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForString:Ljava/lang/StringBuilder;

    .line 327712
    .line 327713
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->trimToSize()V

    .line 327714
    .line 327715
    .line 327716
    :cond_2
    return-void
.end method
