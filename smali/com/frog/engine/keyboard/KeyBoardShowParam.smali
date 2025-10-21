.class public Lcom/frog/engine/keyboard/KeyBoardShowParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public confirmHold:Z

.field public confirmType:Ljava/lang/String;

.field public defaultValue:Ljava/lang/String;

.field public maxLength:I

.field public multiple:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZLjava/lang/String;)V
    .locals 4

    .line 85065728
    const-class v0, Lcom/frog/engine/keyboard/KeyBoardShowParam;

    .line 85065729
    .line 85065730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065731
    .line 85065732
    .line 85065733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v1

    .line 85065737
    if-eqz v1, :cond_0

    .line 85065738
    .line 85065739
    const/4 v1, 0x5

    .line 85065740
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    const/4 v2, 0x0

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x1

    .line 85065746
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065747
    .line 85065748
    .line 85065749
    move-result-object v3

    .line 85065750
    aput-object v3, v1, v2

    .line 85065751
    .line 85065752
    const/4 v2, 0x2

    .line 85065753
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065754
    .line 85065755
    .line 85065756
    move-result-object v3

    .line 85065757
    aput-object v3, v1, v2

    .line 85065758
    .line 85065759
    const/4 v2, 0x3

    .line 85065760
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065761
    .line 85065762
    .line 85065763
    move-result-object v3

    .line 85065764
    aput-object v3, v1, v2

    .line 85065765
    .line 85065766
    const/4 v2, 0x4

    .line 85065767
    aput-object p5, v1, v2

    .line 85065768
    .line 85065769
    const-string v2, "1"

    .line 85065770
    .line 85065771
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065772
    .line 85065773
    .line 85065774
    move-result v0

    .line 85065775
    if-eqz v0, :cond_0

    .line 85065776
    .line 85065777
    return-void

    .line 85065778
    :cond_0
    const-string v0, ""

    .line 85065779
    .line 85065780
    iput-object v0, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->defaultValue:Ljava/lang/String;

    .line 85065781
    .line 85065782
    const v0, 0x7fffffff

    .line 85065783
    .line 85065784
    .line 85065785
    iput v0, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->maxLength:I

    .line 85065786
    .line 85065787
    const-string v0, "done"

    .line 85065788
    .line 85065789
    iput-object v0, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->confirmType:Ljava/lang/String;

    .line 85065790
    .line 85065791
    iput-object p1, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->defaultValue:Ljava/lang/String;

    .line 85065792
    .line 85065793
    iput p2, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->maxLength:I

    .line 85065794
    .line 85065795
    iput-boolean p3, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->multiple:Z

    .line 85065796
    .line 85065797
    iput-boolean p4, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->confirmHold:Z

    .line 85065798
    .line 85065799
    iput-object p5, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->confirmType:Ljava/lang/String;

    .line 85065800
    .line 85065801
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    const-class v0, Lcom/frog/engine/keyboard/KeyBoardShowParam;

    .line 21889028
    .line 21889029
    const-string v1, "2"

    .line 21889030
    .line 21889031
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v0

    .line 21889035
    if-eqz v0, :cond_0

    .line 21889036
    .line 21889037
    return-void

    .line 21889038
    :cond_0
    const-string v0, ""

    .line 21889039
    .line 21889040
    iput-object v0, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->defaultValue:Ljava/lang/String;

    .line 21889041
    .line 21889042
    const v0, 0x7fffffff

    .line 21889043
    .line 21889044
    .line 21889045
    iput v0, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->maxLength:I

    .line 21889046
    .line 21889047
    const-string v1, "done"

    .line 21889048
    .line 21889049
    iput-object v1, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->confirmType:Ljava/lang/String;

    .line 21889050
    .line 21889051
    if-eqz p1, :cond_1

    .line 21889052
    .line 21889053
    const-string v1, "defaultValue"

    .line 21889054
    .line 21889055
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v1

    .line 21889059
    iput-object v1, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->defaultValue:Ljava/lang/String;

    .line 21889060
    .line 21889061
    const-string v1, "maxLength"

    .line 21889062
    .line 21889063
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v0

    .line 21889067
    iput v0, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->maxLength:I

    .line 21889068
    .line 21889069
    const-string v0, "multiple"

    .line 21889070
    .line 21889071
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 21889072
    .line 21889073
    .line 21889074
    move-result v0

    .line 21889075
    iput-boolean v0, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->multiple:Z

    .line 21889076
    .line 21889077
    const-string v0, "confirmHold"

    .line 21889078
    .line 21889079
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 21889080
    .line 21889081
    .line 21889082
    move-result v0

    .line 21889083
    iput-boolean v0, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->confirmHold:Z

    .line 21889084
    .line 21889085
    const-string v0, "confirmType"

    .line 21889086
    .line 21889087
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object p1

    .line 21889091
    iput-object p1, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->confirmType:Ljava/lang/String;

    .line 21889092
    .line 21889093
    :cond_1
    return-void
.end method


# virtual methods
.method public getConfirmType()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->confirmType:Ljava/lang/String;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, ""

    .line 65541
    .line 65542
    :cond_0
    return-object v0
.end method

.method public getDefaultValue()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->defaultValue:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMaxLength()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->maxLength:I

    .line 1
    .line 2
    return v0
.end method

.method public isConfirmHold()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->confirmHold:Z

    .line 1
    .line 2
    return v0
.end method

.method public isMultiple()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->multiple:Z

    .line 1
    .line 2
    return v0
.end method

.method public setConfirmHold(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->confirmHold:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setConfirmType(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->confirmType:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setDefaultValue(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->defaultValue:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMaxLength(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->maxLength:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMultiple(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/keyboard/KeyBoardShowParam;->multiple:Z

    .line 17170433
    .line 17170434
    return-void
.end method
