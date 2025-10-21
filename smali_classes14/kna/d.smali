.class public Lkna/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/ks/ksuploader/KSUploaderEventListener;


# instance fields
.field public final synthetic a:Lkna/f;

.field public final synthetic b:Leek/u;

.field public final synthetic c:Lcw/b;


# direct methods
.method public constructor <init>(Lkna/f;Leek/u;Lcw/b;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lkna/d;->a:Lkna/f;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lkna/d;->b:Leek/u;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lkna/d;->c:Lcw/b;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 4

    .line 120061952
    const-class v0, Lkna/d;

    .line 120061953
    .line 120061954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061955
    .line 120061956
    .line 120061957
    move-result v1

    .line 120061958
    if-eqz v1, :cond_0

    .line 120061959
    .line 120061960
    const/4 v1, 0x7

    .line 120061961
    new-array v1, v1, [Ljava/lang/Object;

    .line 120061962
    .line 120061963
    const/4 v2, 0x0

    .line 120061964
    aput-object p1, v1, v2

    .line 120061965
    .line 120061966
    const/4 v2, 0x1

    .line 120061967
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120061968
    .line 120061969
    .line 120061970
    move-result-object v3

    .line 120061971
    aput-object v3, v1, v2

    .line 120061972
    .line 120061973
    const/4 v2, 0x2

    .line 120061974
    aput-object p4, v1, v2

    .line 120061975
    .line 120061976
    const/4 v2, 0x3

    .line 120061977
    aput-object p5, v1, v2

    .line 120061978
    .line 120061979
    const/4 v2, 0x4

    .line 120061980
    aput-object p6, v1, v2

    .line 120061981
    .line 120061982
    const/4 v2, 0x5

    .line 120061983
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120061984
    .line 120061985
    .line 120061986
    move-result-object v3

    .line 120061987
    aput-object v3, v1, v2

    .line 120061988
    .line 120061989
    const/4 v2, 0x6

    .line 120061990
    aput-object p9, v1, v2

    .line 120061991
    .line 120061992
    const-string v2, "2"

    .line 120061993
    .line 120061994
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120061995
    .line 120061996
    .line 120061997
    move-result v0

    .line 120061998
    if-eqz v0, :cond_0

    .line 120061999
    .line 120062000
    return-void

    .line 120062001
    :cond_0
    iget-object v0, p0, Lkna/d;->c:Lcw/b;

    .line 120062002
    .line 120062003
    iget-object v0, v0, Lcw/b;->a:Ljava/lang/String;

    .line 120062004
    .line 120062005
    invoke-static {p6, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 120062006
    .line 120062007
    .line 120062008
    move-result v0

    .line 120062009
    const-string v1, "RxRickon"

    .line 120062010
    .line 120062011
    if-nez v0, :cond_2

    .line 120062012
    .line 120062013
    sget p1, Lhjd/b;->a:I

    .line 120062014
    .line 120062015
    if-eqz p1, :cond_1

    .line 120062016
    .line 120062017
    const-string/jumbo p1, "uploadFileNoResume onComplete: not this token callback"

    .line 120062018
    .line 120062019
    .line 120062020
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 120062021
    .line 120062022
    .line 120062023
    :cond_1
    return-void

    .line 120062024
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 120062025
    .line 120062026
    if-eqz v0, :cond_3

    .line 120062027
    .line 120062028
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120062029
    .line 120062030
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120062031
    .line 120062032
    .line 120062033
    const-string/jumbo v2, "uploadFileNoResume onComplete() called with: reason = ["

    .line 120062034
    .line 120062035
    .line 120062036
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062037
    .line 120062038
    .line 120062039
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 120062040
    .line 120062041
    .line 120062042
    move-result-object v2

    .line 120062043
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062044
    .line 120062045
    .line 120062046
    const-string v2, "], status = ["

    .line 120062047
    .line 120062048
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062049
    .line 120062050
    .line 120062051
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120062052
    .line 120062053
    .line 120062054
    const-string p2, "], statsJson = ["

    .line 120062055
    .line 120062056
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062057
    .line 120062058
    .line 120062059
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062060
    .line 120062061
    .line 120062062
    const-string p2, "], fileKey = ["

    .line 120062063
    .line 120062064
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062065
    .line 120062066
    .line 120062067
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062068
    .line 120062069
    .line 120062070
    const-string p2, "], token = ["

    .line 120062071
    .line 120062072
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062073
    .line 120062074
    .line 120062075
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062076
    .line 120062077
    .line 120062078
    const-string p2, "], sentSize = ["

    .line 120062079
    .line 120062080
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062081
    .line 120062082
    .line 120062083
    invoke-virtual {v0, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120062084
    .line 120062085
    .line 120062086
    const-string p2, "], errMsg = ["

    .line 120062087
    .line 120062088
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062089
    .line 120062090
    .line 120062091
    invoke-virtual {v0, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062092
    .line 120062093
    .line 120062094
    const-string p2, "]"

    .line 120062095
    .line 120062096
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062097
    .line 120062098
    .line 120062099
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120062100
    .line 120062101
    .line 120062102
    move-result-object p2

    .line 120062103
    invoke-static {v1, p2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 120062104
    .line 120062105
    .line 120062106
    :cond_3
    sget-object p2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 120062107
    .line 120062108
    if-ne p1, p2, :cond_4

    .line 120062109
    .line 120062110
    iget-object p1, p0, Lkna/d;->a:Lkna/f;

    .line 120062111
    .line 120062112
    const/16 p2, 0x64

    .line 120062113
    .line 120062114
    iput p2, p1, Lkna/f;->c:I

    .line 120062115
    .line 120062116
    iput-object p5, p1, Lkna/f;->b:Ljava/lang/String;

    .line 120062117
    .line 120062118
    iget-object p2, p0, Lkna/d;->b:Leek/u;

    .line 120062119
    .line 120062120
    invoke-interface {p2, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 120062121
    .line 120062122
    .line 120062123
    iget-object p1, p0, Lkna/d;->b:Leek/u;

    .line 120062124
    .line 120062125
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 120062126
    .line 120062127
    .line 120062128
    goto :goto_0

    .line 120062129
    :cond_4
    sget-object p2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 120062130
    .line 120062131
    if-eq p1, p2, :cond_5

    .line 120062132
    .line 120062133
    iget-object p2, p0, Lkna/d;->b:Leek/u;

    .line 120062134
    .line 120062135
    new-instance p3, Lcom/kwai/locallife/upload/rickon/RxRickonException;

    .line 120062136
    .line 120062137
    new-instance p4, Ljava/lang/StringBuilder;

    .line 120062138
    .line 120062139
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120062140
    .line 120062141
    .line 120062142
    const-string p5, "download failed "

    .line 120062143
    .line 120062144
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120062145
    .line 120062146
    .line 120062147
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120062148
    .line 120062149
    .line 120062150
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120062151
    .line 120062152
    .line 120062153
    move-result-object p1

    .line 120062154
    invoke-direct {p3, p1}, Lcom/kwai/locallife/upload/rickon/RxRickonException;-><init>(Ljava/lang/String;)V

    .line 120062155
    .line 120062156
    .line 120062157
    invoke-interface {p2, p3}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 120062158
    .line 120062159
    .line 120062160
    :cond_5
    :goto_0
    return-void
.end method

.method public onProgress(DIJ)V
    .locals 7

    .line 51052544
    const-class v0, Lkna/d;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v3

    .line 51052564
    const-class v5, Lkna/d;

    .line 51052565
    .line 51052566
    const-string v6, "1"

    .line 51052567
    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p3

    .line 51052573
    if-eqz p3, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    iget-object p3, p0, Lkna/d;->a:Lkna/f;

    .line 51052577
    .line 51052578
    const-wide p4, 0x4058c00000000000L    # 99.0

    .line 51052579
    .line 51052580
    .line 51052581
    .line 51052582
    .line 51052583
    mul-double p1, p1, p4

    .line 51052584
    .line 51052585
    double-to-int p1, p1

    .line 51052586
    iput p1, p3, Lkna/f;->c:I

    .line 51052587
    .line 51052588
    iget-object p1, p0, Lkna/d;->b:Leek/u;

    .line 51052589
    .line 51052590
    invoke-interface {p1, p3}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 51052591
    .line 51052592
    .line 51052593
    return-void
.end method
