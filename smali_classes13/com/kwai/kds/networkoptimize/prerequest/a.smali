.class public Lcom/kwai/kds/networkoptimize/prerequest/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/networkoptimize/prerequest/a$f;,
        Lcom/kwai/kds/networkoptimize/prerequest/a$e;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String; = "type"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:I

.field public final d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

.field public final e:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/4 v0, 0x0

    .line 17039375
    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->a:Z

    .line 17039376
    .line 17039377
    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->b:Z

    .line 17039378
    .line 17039379
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 17039380
    .line 17039381
    invoke-static {p1}, Lcu9/p;->h(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)I

    .line 17039382
    .line 17039383
    .line 17039384
    move-result v0

    .line 17039385
    iput v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->c:I

    .line 17039386
    .line 17039387
    invoke-static {p1}, Lcu9/p;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/google/gson/Gson;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->e:Lcom/google/gson/Gson;

    .line 17039392
    .line 17039393
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;Lcu9/u;)Ljava/lang/Object;
    .locals 19

    .line 37027840
    move-object/from16 v1, p0

    .line 37027841
    .line 37027842
    move-object/from16 v0, p1

    .line 37027843
    .line 37027844
    move-object/from16 v8, p2

    .line 37027845
    .line 37027846
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 37027847
    .line 37027848
    const-class v9, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 37027849
    .line 37027850
    const-string v3, "3"

    .line 37027851
    .line 37027852
    invoke-static {v0, v8, v1, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027853
    .line 37027854
    .line 37027855
    move-result-object v3

    .line 37027856
    if-eq v3, v2, :cond_0

    .line 37027857
    .line 37027858
    return-object v3

    .line 37027859
    :cond_0
    instance-of v3, v0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 37027860
    .line 37027861
    const/4 v10, 0x0

    .line 37027862
    if-eqz v3, :cond_1

    .line 37027863
    .line 37027864
    check-cast v0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 37027865
    .line 37027866
    move-object v11, v0

    .line 37027867
    move-object v0, v10

    .line 37027868
    goto :goto_0

    .line 37027869
    :cond_1
    instance-of v3, v0, Ljava/util/ArrayList;

    .line 37027870
    .line 37027871
    if-eqz v3, :cond_2d

    .line 37027872
    .line 37027873
    check-cast v0, Ljava/util/ArrayList;

    .line 37027874
    .line 37027875
    move-object v11, v10

    .line 37027876
    :goto_0
    const/4 v12, 0x0

    .line 37027877
    if-eqz v11, :cond_26

    .line 37027878
    .line 37027879
    const-string v3, "action"

    .line 37027880
    .line 37027881
    invoke-virtual {v11, v3}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 37027882
    .line 37027883
    .line 37027884
    move-result v3

    .line 37027885
    if-eqz v3, :cond_26

    .line 37027886
    .line 37027887
    const-string v0, "action"

    .line 37027888
    .line 37027889
    invoke-virtual {v11, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027890
    .line 37027891
    .line 37027892
    move-result-object v0

    .line 37027893
    instance-of v0, v0, Ljava/lang/Number;

    .line 37027894
    .line 37027895
    if-nez v0, :cond_2

    .line 37027896
    .line 37027897
    iget-object v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37027898
    .line 37027899
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37027900
    .line 37027901
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37027902
    .line 37027903
    .line 37027904
    const-string v3, "Action \u5fc5\u987b\u662fNumber\u7c7b\u578b\uff1a"

    .line 37027905
    .line 37027906
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027907
    .line 37027908
    .line 37027909
    const-string v3, "action"

    .line 37027910
    .line 37027911
    invoke-virtual {v11, v3}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027912
    .line 37027913
    .line 37027914
    move-result-object v3

    .line 37027915
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37027916
    .line 37027917
    .line 37027918
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37027919
    .line 37027920
    .line 37027921
    move-result-object v2

    .line 37027922
    invoke-static {v0, v2}, Lcu9/p;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    .line 37027923
    .line 37027924
    .line 37027925
    return-object v10

    .line 37027926
    :cond_2
    const-string v0, "action"

    .line 37027927
    .line 37027928
    invoke-virtual {v11, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027929
    .line 37027930
    .line 37027931
    move-result-object v0

    .line 37027932
    check-cast v0, Ljava/lang/Number;

    .line 37027933
    .line 37027934
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37027935
    .line 37027936
    .line 37027937
    move-result v0

    .line 37027938
    const/4 v3, 0x1

    .line 37027939
    packed-switch v0, :pswitch_data_0

    .line 37027940
    .line 37027941
    .line 37027942
    iget-object v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37027943
    .line 37027944
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37027945
    .line 37027946
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37027947
    .line 37027948
    .line 37027949
    const-string v3, "Action\u662f\u4e2a\u9519\u8bef\u503c\uff1a"

    .line 37027950
    .line 37027951
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027952
    .line 37027953
    .line 37027954
    const-string v3, "action"

    .line 37027955
    .line 37027956
    invoke-virtual {v11, v3}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027957
    .line 37027958
    .line 37027959
    move-result-object v3

    .line 37027960
    check-cast v3, Ljava/lang/Number;

    .line 37027961
    .line 37027962
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 37027963
    .line 37027964
    .line 37027965
    move-result v3

    .line 37027966
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37027967
    .line 37027968
    .line 37027969
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37027970
    .line 37027971
    .line 37027972
    move-result-object v2

    .line 37027973
    invoke-static {v0, v2}, Lcu9/p;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    .line 37027974
    .line 37027975
    .line 37027976
    iget-object v3, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37027977
    .line 37027978
    iget v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->c:I

    .line 37027979
    .line 37027980
    int-to-long v4, v0

    .line 37027981
    invoke-virtual/range {p2 .. p2}, Lcu9/u;->c()Ljava/lang/String;

    .line 37027982
    .line 37027983
    .line 37027984
    move-result-object v6

    .line 37027985
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37027986
    .line 37027987
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37027988
    .line 37027989
    .line 37027990
    const-string v2, "Action\u662f\u4e2a\u9519\u8bef\u503c\uff1a"

    .line 37027991
    .line 37027992
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027993
    .line 37027994
    .line 37027995
    const-string v2, "action"

    .line 37027996
    .line 37027997
    invoke-virtual {v11, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027998
    .line 37027999
    .line 37028000
    move-result-object v2

    .line 37028001
    check-cast v2, Ljava/lang/Number;

    .line 37028002
    .line 37028003
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37028004
    .line 37028005
    .line 37028006
    move-result v2

    .line 37028007
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028008
    .line 37028009
    .line 37028010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028011
    .line 37028012
    .line 37028013
    move-result-object v7

    .line 37028014
    const/4 v8, 0x0

    .line 37028015
    invoke-static/range {v3 .. v8}, Lcu9/p;->m(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37028016
    .line 37028017
    .line 37028018
    return-object v10

    .line 37028019
    :pswitch_0
    const-string v0, "21"

    .line 37028020
    .line 37028021
    invoke-static {v11, v8, v1, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028022
    .line 37028023
    .line 37028024
    move-result-object v0

    .line 37028025
    if-eq v0, v2, :cond_3

    .line 37028026
    .line 37028027
    goto :goto_2

    .line 37028028
    :cond_3
    invoke-virtual {v1, v11}, Lcom/kwai/kds/networkoptimize/prerequest/a;->b(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    .line 37028029
    .line 37028030
    .line 37028031
    move-result-object v0

    .line 37028032
    const-string v3, "19"

    .line 37028033
    .line 37028034
    invoke-static {v1, v9, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028035
    .line 37028036
    .line 37028037
    move-result-object v3

    .line 37028038
    if-eq v3, v2, :cond_4

    .line 37028039
    .line 37028040
    goto :goto_1

    .line 37028041
    :cond_4
    iget-object v2, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37028042
    .line 37028043
    invoke-static {v2}, Lcu9/p;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/b;

    .line 37028044
    .line 37028045
    .line 37028046
    move-result-object v2

    .line 37028047
    const-class v3, Ljava/lang/Boolean;

    .line 37028048
    .line 37028049
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37028050
    .line 37028051
    const-string v5, "tempSupportAction6"

    .line 37028052
    .line 37028053
    invoke-interface {v2, v5, v3, v4}, Lcu9/b;->getKSwitchValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028054
    .line 37028055
    .line 37028056
    move-result-object v3

    .line 37028057
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 37028058
    .line 37028059
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37028060
    .line 37028061
    .line 37028062
    move-result v2

    .line 37028063
    if-nez v2, :cond_5

    .line 37028064
    .line 37028065
    invoke-virtual {v1, v0, v11, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->m(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;Lcu9/u;)Ljava/lang/Object;

    .line 37028066
    .line 37028067
    .line 37028068
    move-result-object v0

    .line 37028069
    goto :goto_2

    .line 37028070
    :cond_5
    const-string v2, "request"

    .line 37028071
    .line 37028072
    invoke-virtual {v11, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 37028073
    .line 37028074
    .line 37028075
    move-result v3

    .line 37028076
    if-nez v3, :cond_6

    .line 37028077
    .line 37028078
    iget-object v12, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37028079
    .line 37028080
    iget v2, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->c:I

    .line 37028081
    .line 37028082
    int-to-long v13, v2

    .line 37028083
    invoke-virtual/range {p2 .. p2}, Lcu9/u;->c()Ljava/lang/String;

    .line 37028084
    .line 37028085
    .line 37028086
    move-result-object v15

    .line 37028087
    const/16 v17, 0x0

    .line 37028088
    .line 37028089
    const-string v16, "Action\u4e3a6\u65f6\uff0c\u7f3a\u5c11request\u53c2\u6570"

    .line 37028090
    .line 37028091
    invoke-static/range {v12 .. v17}, Lcu9/p;->m(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37028092
    .line 37028093
    .line 37028094
    iget-object v2, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37028095
    .line 37028096
    const-string v3, "Action\u4e3a6\u65f6\uff0c\u7f3a\u5c11request\u53c2\u6570"

    .line 37028097
    .line 37028098
    invoke-static {v2, v3}, Lcu9/p;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    .line 37028099
    .line 37028100
    .line 37028101
    invoke-virtual {v1, v0, v11, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->m(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;Lcu9/u;)Ljava/lang/Object;

    .line 37028102
    .line 37028103
    .line 37028104
    move-result-object v0

    .line 37028105
    goto :goto_2

    .line 37028106
    :cond_6
    invoke-virtual {v11, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028107
    .line 37028108
    .line 37028109
    move-result-object v0

    .line 37028110
    :goto_2
    return-object v0

    .line 37028111
    :pswitch_1
    invoke-virtual {v1, v11}, Lcom/kwai/kds/networkoptimize/prerequest/a;->v(Lcom/google/gson/internal/LinkedTreeMap;)Z

    .line 37028112
    .line 37028113
    .line 37028114
    move-result v0

    .line 37028115
    if-nez v0, :cond_8

    .line 37028116
    .line 37028117
    invoke-virtual {v1, v11}, Lcom/kwai/kds/networkoptimize/prerequest/a;->r(Lcom/google/gson/internal/LinkedTreeMap;)Z

    .line 37028118
    .line 37028119
    .line 37028120
    move-result v0

    .line 37028121
    if-eqz v0, :cond_7

    .line 37028122
    .line 37028123
    goto :goto_3

    .line 37028124
    :cond_7
    const-string v0, "Action\u4e3a5\u65f6\uff0c\u7f3a\u5c11placeHolder\u6216url\u53c2\u6570"

    .line 37028125
    .line 37028126
    iget-object v4, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37028127
    .line 37028128
    iget v2, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->c:I

    .line 37028129
    .line 37028130
    int-to-long v5, v2

    .line 37028131
    invoke-virtual/range {p2 .. p2}, Lcu9/u;->c()Ljava/lang/String;

    .line 37028132
    .line 37028133
    .line 37028134
    move-result-object v7

    .line 37028135
    const/4 v9, 0x0

    .line 37028136
    move-object v8, v0

    .line 37028137
    invoke-static/range {v4 .. v9}, Lcu9/p;->m(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37028138
    .line 37028139
    .line 37028140
    iget-object v2, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37028141
    .line 37028142
    invoke-static {v2, v0}, Lcu9/p;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    .line 37028143
    .line 37028144
    .line 37028145
    goto :goto_5

    .line 37028146
    :cond_8
    :goto_3
    invoke-virtual {v1, v11}, Lcom/kwai/kds/networkoptimize/prerequest/a;->r(Lcom/google/gson/internal/LinkedTreeMap;)Z

    .line 37028147
    .line 37028148
    .line 37028149
    move-result v0

    .line 37028150
    if-eqz v0, :cond_9

    .line 37028151
    .line 37028152
    invoke-virtual {v1, v11}, Lcom/kwai/kds/networkoptimize/prerequest/a;->d(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    .line 37028153
    .line 37028154
    .line 37028155
    move-result-object v0

    .line 37028156
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028157
    .line 37028158
    .line 37028159
    move-result v0

    .line 37028160
    if-nez v0, :cond_9

    .line 37028161
    .line 37028162
    const/4 v12, 0x1

    .line 37028163
    :cond_9
    if-eqz v12, :cond_a

    .line 37028164
    .line 37028165
    invoke-virtual {v1, v11}, Lcom/kwai/kds/networkoptimize/prerequest/a;->d(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    .line 37028166
    .line 37028167
    .line 37028168
    move-result-object v0

    .line 37028169
    goto :goto_4

    .line 37028170
    :cond_a
    invoke-virtual {v1, v11}, Lcom/kwai/kds/networkoptimize/prerequest/a;->l(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    .line 37028171
    .line 37028172
    .line 37028173
    move-result-object v0

    .line 37028174
    :goto_4
    invoke-virtual {v1, v11, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->z(Lcom/google/gson/internal/LinkedTreeMap;Lcu9/u;)Lcom/google/gson/internal/LinkedTreeMap;

    .line 37028175
    .line 37028176
    .line 37028177
    move-result-object v2

    .line 37028178
    invoke-virtual {v1, v0, v2, v12}, Lcom/kwai/kds/networkoptimize/prerequest/a;->B(Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;Z)Ljava/lang/String;

    .line 37028179
    .line 37028180
    .line 37028181
    move-result-object v0

    .line 37028182
    if-eqz v12, :cond_b

    .line 37028183
    .line 37028184
    invoke-virtual {v1, v0, v11, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->m(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;Lcu9/u;)Ljava/lang/Object;

    .line 37028185
    .line 37028186
    .line 37028187
    move-result-object v0

    .line 37028188
    return-object v0

    .line 37028189
    :cond_b
    const-string v3, "params"

    .line 37028190
    .line 37028191
    invoke-virtual {v11, v3}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028192
    .line 37028193
    .line 37028194
    move-result-object v3

    .line 37028195
    check-cast v3, Ljava/util/ArrayList;

    .line 37028196
    .line 37028197
    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/kds/networkoptimize/prerequest/a;->w(Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 37028198
    .line 37028199
    .line 37028200
    move-result-object v10

    .line 37028201
    :goto_5
    return-object v10

    .line 37028202
    :pswitch_2
    new-array v4, v3, [Ljava/lang/Object;

    .line 37028203
    .line 37028204
    invoke-virtual {v1, v11}, Lcom/kwai/kds/networkoptimize/prerequest/a;->e(Lcom/google/gson/internal/LinkedTreeMap;)Lcom/google/gson/internal/LinkedTreeMap;

    .line 37028205
    .line 37028206
    .line 37028207
    move-result-object v0

    .line 37028208
    invoke-virtual {v1, v0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->b(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    .line 37028209
    .line 37028210
    .line 37028211
    move-result-object v0

    .line 37028212
    aput-object v0, v4, v12

    .line 37028213
    .line 37028214
    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 37028215
    .line 37028216
    .line 37028217
    move-result-object v0

    .line 37028218
    iget-object v5, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37028219
    .line 37028220
    invoke-virtual {v0, v5}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/m;

    .line 37028221
    .line 37028222
    .line 37028223
    move-result-object v0

    .line 37028224
    invoke-virtual {v0}, Lcu9/m;->h()Lcu9/i;

    .line 37028225
    .line 37028226
    .line 37028227
    move-result-object v0

    .line 37028228
    invoke-interface {v0}, Lcu9/i;->g()Lcu9/e;

    .line 37028229
    .line 37028230
    .line 37028231
    move-result-object v0

    .line 37028232
    if-eqz v0, :cond_14

    .line 37028233
    .line 37028234
    const-string v5, "58"

    .line 37028235
    .line 37028236
    invoke-static {v11, v1, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028237
    .line 37028238
    .line 37028239
    move-result-object v5

    .line 37028240
    if-eq v5, v2, :cond_c

    .line 37028241
    .line 37028242
    check-cast v5, Ljava/lang/Boolean;

    .line 37028243
    .line 37028244
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37028245
    .line 37028246
    .line 37028247
    move-result v5

    .line 37028248
    goto :goto_6

    .line 37028249
    :cond_c
    const-string v5, "android"

    .line 37028250
    .line 37028251
    invoke-virtual {v11, v5}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 37028252
    .line 37028253
    .line 37028254
    move-result v6

    .line 37028255
    if-eqz v6, :cond_d

    .line 37028256
    .line 37028257
    invoke-virtual {v11, v5}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028258
    .line 37028259
    .line 37028260
    move-result-object v5

    .line 37028261
    check-cast v5, Lcom/google/gson/internal/LinkedTreeMap;

    .line 37028262
    .line 37028263
    invoke-static {v5}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 37028264
    .line 37028265
    .line 37028266
    move-result v5

    .line 37028267
    if-nez v5, :cond_d

    .line 37028268
    .line 37028269
    const/4 v5, 0x1

    .line 37028270
    goto :goto_6

    .line 37028271
    :cond_d
    const/4 v5, 0x0

    .line 37028272
    :goto_6
    if-eqz v5, :cond_14

    .line 37028273
    .line 37028274
    invoke-interface {v0}, Lcu9/e;->a()Landroid/content/Context;

    .line 37028275
    .line 37028276
    .line 37028277
    move-result-object v5

    .line 37028278
    invoke-interface {v0}, Lcu9/e;->b()Ljava/lang/reflect/Field;

    .line 37028279
    .line 37028280
    .line 37028281
    move-result-object v6

    .line 37028282
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 37028283
    .line 37028284
    .line 37028285
    invoke-interface {v0}, Lcu9/e;->c()Landroid/app/Activity;

    .line 37028286
    .line 37028287
    .line 37028288
    move-result-object v7

    .line 37028289
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 37028290
    .line 37028291
    invoke-direct {v13, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37028292
    .line 37028293
    .line 37028294
    invoke-virtual {v6, v5, v13}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37028295
    .line 37028296
    .line 37028297
    const-string v6, "60"

    .line 37028298
    .line 37028299
    invoke-static {v11, v1, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028300
    .line 37028301
    .line 37028302
    move-result-object v6

    .line 37028303
    if-eq v6, v2, :cond_e

    .line 37028304
    .line 37028305
    :goto_7
    check-cast v6, Ljava/lang/String;

    .line 37028306
    .line 37028307
    goto :goto_8

    .line 37028308
    :cond_e
    const-string v6, "android"

    .line 37028309
    .line 37028310
    invoke-virtual {v11, v6}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028311
    .line 37028312
    .line 37028313
    move-result-object v6

    .line 37028314
    check-cast v6, Lcom/google/gson/internal/LinkedTreeMap;

    .line 37028315
    .line 37028316
    const-string v7, "class"

    .line 37028317
    .line 37028318
    invoke-virtual {v6, v7}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028319
    .line 37028320
    .line 37028321
    move-result-object v6

    .line 37028322
    goto :goto_7

    .line 37028323
    :goto_8
    new-array v3, v3, [Ljava/lang/Object;

    .line 37028324
    .line 37028325
    aput-object v5, v3, v12

    .line 37028326
    .line 37028327
    invoke-static {v6, v3}, Lq5k/a;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028328
    .line 37028329
    .line 37028330
    move-result-object v3

    .line 37028331
    invoke-virtual {v1, v11}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    .line 37028332
    .line 37028333
    .line 37028334
    move-result-object v5

    .line 37028335
    const-string v6, "62"

    .line 37028336
    .line 37028337
    invoke-static {v11, v1, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028338
    .line 37028339
    .line 37028340
    move-result-object v6

    .line 37028341
    if-eq v6, v2, :cond_f

    .line 37028342
    .line 37028343
    check-cast v6, Ljava/util/ArrayList;

    .line 37028344
    .line 37028345
    goto :goto_9

    .line 37028346
    :cond_f
    const-string v2, "android"

    .line 37028347
    .line 37028348
    invoke-virtual {v11, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028349
    .line 37028350
    .line 37028351
    move-result-object v2

    .line 37028352
    check-cast v2, Lcom/google/gson/internal/LinkedTreeMap;

    .line 37028353
    .line 37028354
    const-string v6, "params"

    .line 37028355
    .line 37028356
    invoke-virtual {v2, v6}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028357
    .line 37028358
    .line 37028359
    move-result-object v2

    .line 37028360
    move-object v6, v2

    .line 37028361
    check-cast v6, Ljava/util/ArrayList;

    .line 37028362
    .line 37028363
    :goto_9
    if-eqz v6, :cond_13

    .line 37028364
    .line 37028365
    new-instance v2, Ljava/util/ArrayList;

    .line 37028366
    .line 37028367
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37028368
    .line 37028369
    .line 37028370
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37028371
    .line 37028372
    .line 37028373
    move-result-object v6

    .line 37028374
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 37028375
    .line 37028376
    .line 37028377
    move-result v7

    .line 37028378
    if-eqz v7, :cond_10

    .line 37028379
    .line 37028380
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028381
    .line 37028382
    .line 37028383
    move-result-object v7

    .line 37028384
    invoke-virtual {v1, v7, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->A(Ljava/lang/Object;Lcu9/u;)Ljava/lang/Object;

    .line 37028385
    .line 37028386
    .line 37028387
    move-result-object v7

    .line 37028388
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028389
    .line 37028390
    .line 37028391
    goto :goto_a

    .line 37028392
    :cond_10
    const-string v6, "callback"

    .line 37028393
    .line 37028394
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 37028395
    .line 37028396
    .line 37028397
    move-result v6

    .line 37028398
    if-eqz v6, :cond_11

    .line 37028399
    .line 37028400
    const-string v6, "callback"

    .line 37028401
    .line 37028402
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 37028403
    .line 37028404
    .line 37028405
    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 37028406
    .line 37028407
    .line 37028408
    move-result-object v6

    .line 37028409
    new-instance v7, Lgu9/a;

    .line 37028410
    .line 37028411
    invoke-direct {v7, v1, v4}, Lgu9/a;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/a;[Ljava/lang/Object;)V

    .line 37028412
    .line 37028413
    .line 37028414
    invoke-interface {v0, v3, v5, v6, v7}, Lcu9/e;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/kds/networkoptimize/prerequest/a$e;)V

    .line 37028415
    .line 37028416
    .line 37028417
    iget-object v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37028418
    .line 37028419
    const-string v3, "KdsNetworkOptManager"

    .line 37028420
    .line 37028421
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37028422
    .line 37028423
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028424
    .line 37028425
    .line 37028426
    const-string v6, "Action4\u65f6\uff0c\u6267\u884c "

    .line 37028427
    .line 37028428
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028429
    .line 37028430
    .line 37028431
    invoke-virtual {v1, v11}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    .line 37028432
    .line 37028433
    .line 37028434
    move-result-object v6

    .line 37028435
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028436
    .line 37028437
    .line 37028438
    const-string v6, " \u8c03\u7528\uff0cparams : "

    .line 37028439
    .line 37028440
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028441
    .line 37028442
    .line 37028443
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37028444
    .line 37028445
    .line 37028446
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028447
    .line 37028448
    .line 37028449
    move-result-object v2

    .line 37028450
    invoke-static {v0, v3, v2}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 37028451
    .line 37028452
    .line 37028453
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->E()V

    .line 37028454
    .line 37028455
    .line 37028456
    goto/16 :goto_b

    .line 37028457
    .line 37028458
    :cond_11
    const-string v6, "promise"

    .line 37028459
    .line 37028460
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 37028461
    .line 37028462
    .line 37028463
    move-result v6

    .line 37028464
    if-eqz v6, :cond_12

    .line 37028465
    .line 37028466
    const-string v6, "promise"

    .line 37028467
    .line 37028468
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 37028469
    .line 37028470
    .line 37028471
    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 37028472
    .line 37028473
    .line 37028474
    move-result-object v6

    .line 37028475
    new-instance v7, Lcom/kwai/kds/networkoptimize/prerequest/a$b;

    .line 37028476
    .line 37028477
    invoke-direct {v7, v1, v4, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a$b;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/a;[Ljava/lang/Object;Lcu9/u;)V

    .line 37028478
    .line 37028479
    .line 37028480
    invoke-interface {v0, v3, v5, v6, v7}, Lcu9/e;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V

    .line 37028481
    .line 37028482
    .line 37028483
    iget-object v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37028484
    .line 37028485
    const-string v3, "KdsNetworkOptManager"

    .line 37028486
    .line 37028487
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37028488
    .line 37028489
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028490
    .line 37028491
    .line 37028492
    const-string v6, "Action4\u65f6\uff0c\u6267\u884c "

    .line 37028493
    .line 37028494
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028495
    .line 37028496
    .line 37028497
    invoke-virtual {v1, v11}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    .line 37028498
    .line 37028499
    .line 37028500
    move-result-object v6

    .line 37028501
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028502
    .line 37028503
    .line 37028504
    const-string v6, " \u8c03\u7528\uff0cparams : "

    .line 37028505
    .line 37028506
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028507
    .line 37028508
    .line 37028509
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37028510
    .line 37028511
    .line 37028512
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028513
    .line 37028514
    .line 37028515
    move-result-object v2

    .line 37028516
    invoke-static {v0, v3, v2}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 37028517
    .line 37028518
    .line 37028519
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->E()V

    .line 37028520
    .line 37028521
    .line 37028522
    goto :goto_b

    .line 37028523
    :cond_12
    invoke-virtual {v1, v11}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    .line 37028524
    .line 37028525
    .line 37028526
    move-result-object v0

    .line 37028527
    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 37028528
    .line 37028529
    .line 37028530
    move-result-object v2

    .line 37028531
    invoke-static {v3, v0, v2}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028532
    .line 37028533
    .line 37028534
    move-result-object v0

    .line 37028535
    aput-object v0, v4, v12

    .line 37028536
    .line 37028537
    goto :goto_b

    .line 37028538
    :cond_13
    invoke-virtual {v1, v11}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    .line 37028539
    .line 37028540
    .line 37028541
    move-result-object v0

    .line 37028542
    new-array v2, v12, [Ljava/lang/Object;

    .line 37028543
    .line 37028544
    invoke-static {v3, v0, v2}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028545
    .line 37028546
    .line 37028547
    move-result-object v0

    .line 37028548
    aput-object v0, v4, v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37028549
    .line 37028550
    goto :goto_b

    .line 37028551
    :catch_0
    move-exception v0

    .line 37028552
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->y()V

    .line 37028553
    .line 37028554
    .line 37028555
    iget-object v2, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37028556
    .line 37028557
    const-string v3, "KdsNetworkOptManager"

    .line 37028558
    .line 37028559
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37028560
    .line 37028561
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028562
    .line 37028563
    .line 37028564
    const-string v6, "KdsPreRequest getValueByReflect Exception: "

    .line 37028565
    .line 37028566
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028567
    .line 37028568
    .line 37028569
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 37028570
    .line 37028571
    .line 37028572
    move-result-object v6

    .line 37028573
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028574
    .line 37028575
    .line 37028576
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028577
    .line 37028578
    .line 37028579
    move-result-object v5

    .line 37028580
    invoke-static {v2, v3, v5, v10}, Leu9/d;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37028581
    .line 37028582
    .line 37028583
    iget-object v13, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37028584
    .line 37028585
    iget v2, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->c:I

    .line 37028586
    .line 37028587
    int-to-long v14, v2

    .line 37028588
    invoke-virtual/range {p2 .. p2}, Lcu9/u;->c()Ljava/lang/String;

    .line 37028589
    .line 37028590
    .line 37028591
    move-result-object v16

    .line 37028592
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37028593
    .line 37028594
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028595
    .line 37028596
    .line 37028597
    const-string v3, "Action\u4e3a4\u65f6\uff0c\u53cd\u5c04\u5931\u8d25\uff1a"

    .line 37028598
    .line 37028599
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028600
    .line 37028601
    .line 37028602
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 37028603
    .line 37028604
    .line 37028605
    move-result-object v0

    .line 37028606
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028607
    .line 37028608
    .line 37028609
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028610
    .line 37028611
    .line 37028612
    move-result-object v17

    .line 37028613
    const/16 v18, 0x0

    .line 37028614
    .line 37028615
    invoke-static/range {v13 .. v18}, Lcu9/p;->m(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37028616
    .line 37028617
    .line 37028618
    :cond_14
    :goto_b
    aget-object v0, v4, v12

    .line 37028619
    .line 37028620
    invoke-virtual {v1, v11}, Lcom/kwai/kds/networkoptimize/prerequest/a;->e(Lcom/google/gson/internal/LinkedTreeMap;)Lcom/google/gson/internal/LinkedTreeMap;

    .line 37028621
    .line 37028622
    .line 37028623
    move-result-object v2

    .line 37028624
    invoke-virtual {v1, v0, v2, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->m(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;Lcu9/u;)Ljava/lang/Object;

    .line 37028625
    .line 37028626
    .line 37028627
    move-result-object v0

    .line 37028628
    return-object v0

    .line 37028629
    :pswitch_3
    const-string v0, "52"

    .line 37028630
    .line 37028631
    invoke-static {v11, v1, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028632
    .line 37028633
    .line 37028634
    move-result-object v0

    .line 37028635
    if-eq v0, v2, :cond_15

    .line 37028636
    .line 37028637
    check-cast v0, Ljava/lang/Boolean;

    .line 37028638
    .line 37028639
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37028640
    .line 37028641
    .line 37028642
    move-result v0

    .line 37028643
    goto :goto_c

    .line 37028644
    :cond_15
    const-string v0, "namespace"

    .line 37028645
    .line 37028646
    invoke-virtual {v1, v11, v0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->s(Lcom/google/gson/internal/LinkedTreeMap;Ljava/lang/String;)Z

    .line 37028647
    .line 37028648
    .line 37028649
    move-result v0

    .line 37028650
    :goto_c
    if-eqz v0, :cond_17

    .line 37028651
    .line 37028652
    const-string v0, "54"

    .line 37028653
    .line 37028654
    invoke-static {v11, v1, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028655
    .line 37028656
    .line 37028657
    move-result-object v0

    .line 37028658
    if-eq v0, v2, :cond_16

    .line 37028659
    .line 37028660
    check-cast v0, Ljava/lang/Boolean;

    .line 37028661
    .line 37028662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37028663
    .line 37028664
    .line 37028665
    move-result v0

    .line 37028666
    goto :goto_d

    .line 37028667
    :cond_16
    const-string v0, "method"

    .line 37028668
    .line 37028669
    invoke-virtual {v1, v11, v0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->s(Lcom/google/gson/internal/LinkedTreeMap;Ljava/lang/String;)Z

    .line 37028670
    .line 37028671
    .line 37028672
    move-result v0

    .line 37028673
    :goto_d
    if-nez v0, :cond_18

    .line 37028674
    .line 37028675
    :cond_17
    iget-object v13, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37028676
    .line 37028677
    iget v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->c:I

    .line 37028678
    .line 37028679
    int-to-long v14, v0

    .line 37028680
    invoke-virtual/range {p2 .. p2}, Lcu9/u;->c()Ljava/lang/String;

    .line 37028681
    .line 37028682
    .line 37028683
    move-result-object v16

    .line 37028684
    const-string v17, "Action\u4e3a3\u65f6\uff0c\u7f3a\u5c11namespace\u6216method\u53c2\u6570"

    .line 37028685
    .line 37028686
    const/16 v18, 0x0

    .line 37028687
    .line 37028688
    invoke-static/range {v13 .. v18}, Lcu9/p;->m(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37028689
    .line 37028690
    .line 37028691
    iget-object v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37028692
    .line 37028693
    const-string v4, "Action\u4e3a3\u65f6\uff0c\u7f3a\u5c11namespace\u6216method\u53c2\u6570"

    .line 37028694
    .line 37028695
    invoke-static {v0, v4}, Lcu9/p;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    .line 37028696
    .line 37028697
    .line 37028698
    :cond_18
    invoke-virtual {v1, v11}, Lcom/kwai/kds/networkoptimize/prerequest/a;->b(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    .line 37028699
    .line 37028700
    .line 37028701
    move-result-object v0

    .line 37028702
    new-array v13, v3, [Ljava/lang/Object;

    .line 37028703
    .line 37028704
    aput-object v0, v13, v12

    .line 37028705
    .line 37028706
    :try_start_1
    const-string v3, "57"

    .line 37028707
    .line 37028708
    invoke-static {v11, v1, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028709
    .line 37028710
    .line 37028711
    move-result-object v3

    .line 37028712
    if-eq v3, v2, :cond_19

    .line 37028713
    .line 37028714
    :goto_e
    check-cast v3, Ljava/util/Map;

    .line 37028715
    .line 37028716
    goto :goto_f

    .line 37028717
    :cond_19
    const-string v3, "params"

    .line 37028718
    .line 37028719
    invoke-virtual {v11, v3}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028720
    .line 37028721
    .line 37028722
    move-result-object v3

    .line 37028723
    goto :goto_e

    .line 37028724
    :goto_f
    invoke-virtual {v1, v3, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->A(Ljava/lang/Object;Lcu9/u;)Ljava/lang/Object;

    .line 37028725
    .line 37028726
    .line 37028727
    move-result-object v3

    .line 37028728
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 37028729
    .line 37028730
    .line 37028731
    move-result-object v4

    .line 37028732
    iget-object v5, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37028733
    .line 37028734
    invoke-virtual {v4, v5}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/m;

    .line 37028735
    .line 37028736
    .line 37028737
    move-result-object v4

    .line 37028738
    invoke-virtual {v4}, Lcu9/m;->h()Lcu9/i;

    .line 37028739
    .line 37028740
    .line 37028741
    move-result-object v4

    .line 37028742
    const-string v5, "53"

    .line 37028743
    .line 37028744
    invoke-static {v11, v1, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028745
    .line 37028746
    .line 37028747
    move-result-object v5

    .line 37028748
    if-eq v5, v2, :cond_1a

    .line 37028749
    .line 37028750
    :goto_10
    check-cast v5, Ljava/lang/String;

    .line 37028751
    .line 37028752
    goto :goto_11

    .line 37028753
    :cond_1a
    const-string v5, "namespace"

    .line 37028754
    .line 37028755
    invoke-virtual {v11, v5}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028756
    .line 37028757
    .line 37028758
    move-result-object v5

    .line 37028759
    goto :goto_10

    .line 37028760
    :goto_11
    const-string v6, "55"

    .line 37028761
    .line 37028762
    invoke-static {v11, v1, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028763
    .line 37028764
    .line 37028765
    move-result-object v6

    .line 37028766
    if-eq v6, v2, :cond_1b

    .line 37028767
    .line 37028768
    check-cast v6, Ljava/lang/String;

    .line 37028769
    .line 37028770
    goto :goto_12

    .line 37028771
    :cond_1b
    const-string v2, "method"

    .line 37028772
    .line 37028773
    invoke-virtual {v11, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028774
    .line 37028775
    .line 37028776
    move-result-object v2

    .line 37028777
    check-cast v2, Ljava/lang/String;

    .line 37028778
    .line 37028779
    move-object v6, v2

    .line 37028780
    :goto_12
    iget-object v2, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->e:Lcom/google/gson/Gson;

    .line 37028781
    .line 37028782
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 37028783
    .line 37028784
    .line 37028785
    move-result-object v7

    .line 37028786
    new-instance v14, Lcom/kwai/kds/networkoptimize/prerequest/a$a;

    .line 37028787
    .line 37028788
    invoke-direct {v14, v1, v13, v8, v0}, Lcom/kwai/kds/networkoptimize/prerequest/a$a;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/a;[Ljava/lang/Object;Lcu9/u;Ljava/lang/Object;)V

    .line 37028789
    .line 37028790
    .line 37028791
    move-object v2, v4

    .line 37028792
    move-object/from16 v3, p2

    .line 37028793
    .line 37028794
    move-object v4, v5

    .line 37028795
    move-object v5, v6

    .line 37028796
    move-object v6, v7

    .line 37028797
    move-object v7, v14

    .line 37028798
    invoke-interface/range {v2 .. v7}, Lcu9/i;->e(Lcu9/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 37028799
    .line 37028800
    .line 37028801
    goto :goto_13

    .line 37028802
    :catch_1
    aput-object v0, v13, v12

    .line 37028803
    .line 37028804
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->x()V

    .line 37028805
    .line 37028806
    .line 37028807
    :goto_13
    monitor-enter p0

    .line 37028808
    :try_start_2
    const-string v0, "4"

    .line 37028809
    .line 37028810
    invoke-static {v1, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028811
    .line 37028812
    .line 37028813
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37028814
    if-eqz v0, :cond_1c

    .line 37028815
    .line 37028816
    monitor-exit p0

    .line 37028817
    goto :goto_15

    .line 37028818
    :cond_1c
    :goto_14
    :try_start_3
    iget-boolean v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37028819
    .line 37028820
    if-nez v0, :cond_1d

    .line 37028821
    .line 37028822
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->wait()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 37028823
    .line 37028824
    .line 37028825
    goto :goto_14

    .line 37028826
    :catch_2
    move-exception v0

    .line 37028827
    move-object v2, v0

    .line 37028828
    :try_start_5
    iget-object v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37028829
    .line 37028830
    const-string v3, "KdsNetworkOptManager"

    .line 37028831
    .line 37028832
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37028833
    .line 37028834
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028835
    .line 37028836
    .line 37028837
    const-string v5, "Interrupted: "

    .line 37028838
    .line 37028839
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028840
    .line 37028841
    .line 37028842
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37028843
    .line 37028844
    .line 37028845
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028846
    .line 37028847
    .line 37028848
    move-result-object v2

    .line 37028849
    invoke-static {v0, v3, v2, v10}, Leu9/d;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37028850
    .line 37028851
    .line 37028852
    goto :goto_14

    .line 37028853
    :cond_1d
    iput-boolean v12, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->a:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 37028854
    .line 37028855
    monitor-exit p0

    .line 37028856
    :goto_15
    aget-object v0, v13, v12

    .line 37028857
    .line 37028858
    invoke-virtual {v1, v0, v11, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->m(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;Lcu9/u;)Ljava/lang/Object;

    .line 37028859
    .line 37028860
    .line 37028861
    move-result-object v0

    .line 37028862
    return-object v0

    .line 37028863
    :catchall_0
    move-exception v0

    .line 37028864
    monitor-exit p0

    .line 37028865
    throw v0

    .line 37028866
    :pswitch_4
    invoke-virtual {v1, v11}, Lcom/kwai/kds/networkoptimize/prerequest/a;->v(Lcom/google/gson/internal/LinkedTreeMap;)Z

    .line 37028867
    .line 37028868
    .line 37028869
    move-result v0

    .line 37028870
    if-eqz v0, :cond_1e

    .line 37028871
    .line 37028872
    invoke-virtual {v1, v11}, Lcom/kwai/kds/networkoptimize/prerequest/a;->l(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    .line 37028873
    .line 37028874
    .line 37028875
    move-result-object v0

    .line 37028876
    invoke-virtual {v1, v11, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->z(Lcom/google/gson/internal/LinkedTreeMap;Lcu9/u;)Lcom/google/gson/internal/LinkedTreeMap;

    .line 37028877
    .line 37028878
    .line 37028879
    move-result-object v2

    .line 37028880
    invoke-virtual {v1, v0, v2, v10}, Lcom/kwai/kds/networkoptimize/prerequest/a;->w(Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 37028881
    .line 37028882
    .line 37028883
    move-result-object v10

    .line 37028884
    goto :goto_16

    .line 37028885
    :cond_1e
    iget-object v2, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37028886
    .line 37028887
    iget v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->c:I

    .line 37028888
    .line 37028889
    int-to-long v3, v0

    .line 37028890
    invoke-virtual/range {p2 .. p2}, Lcu9/u;->c()Ljava/lang/String;

    .line 37028891
    .line 37028892
    .line 37028893
    move-result-object v5

    .line 37028894
    const-string v6, "Action\u4e3a2\u65f6\uff0c\u7f3a\u5c11url\u53c2\u6570"

    .line 37028895
    .line 37028896
    const/4 v7, 0x0

    .line 37028897
    invoke-static/range {v2 .. v7}, Lcu9/p;->m(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37028898
    .line 37028899
    .line 37028900
    iget-object v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37028901
    .line 37028902
    const-string v2, "Action\u4e3a2\u65f6\uff0c\u7f3a\u5c11url\u53c2\u6570"

    .line 37028903
    .line 37028904
    invoke-static {v0, v2}, Lcu9/p;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    .line 37028905
    .line 37028906
    .line 37028907
    :goto_16
    return-object v10

    .line 37028908
    :pswitch_5
    invoke-virtual {v1, v11}, Lcom/kwai/kds/networkoptimize/prerequest/a;->p(Lcom/google/gson/internal/LinkedTreeMap;)Z

    .line 37028909
    .line 37028910
    .line 37028911
    move-result v0

    .line 37028912
    if-eqz v0, :cond_23

    .line 37028913
    .line 37028914
    monitor-enter v9

    .line 37028915
    :try_start_6
    const-string v0, "23"

    .line 37028916
    .line 37028917
    invoke-static {v11, v1, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028918
    .line 37028919
    .line 37028920
    move-result-object v0

    .line 37028921
    if-eq v0, v2, :cond_1f

    .line 37028922
    .line 37028923
    :goto_17
    check-cast v0, Ljava/lang/String;

    .line 37028924
    .line 37028925
    goto :goto_18

    .line 37028926
    :cond_1f
    const-string v0, "key"

    .line 37028927
    .line 37028928
    invoke-virtual {v11, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028929
    .line 37028930
    .line 37028931
    move-result-object v0

    .line 37028932
    goto :goto_17

    .line 37028933
    :goto_18
    iget-object v2, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37028934
    .line 37028935
    const-string v3, "KdsNetworkOptManager"

    .line 37028936
    .line 37028937
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37028938
    .line 37028939
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028940
    .line 37028941
    .line 37028942
    const-string v5, "key="

    .line 37028943
    .line 37028944
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028945
    .line 37028946
    .line 37028947
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028948
    .line 37028949
    .line 37028950
    const-string v5, ",action 1 paramsMap ="

    .line 37028951
    .line 37028952
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028953
    .line 37028954
    .line 37028955
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37028956
    .line 37028957
    .line 37028958
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028959
    .line 37028960
    .line 37028961
    move-result-object v4

    .line 37028962
    invoke-static {v2, v3, v4}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 37028963
    .line 37028964
    .line 37028965
    const-string v2, "BundleVersionCode"

    .line 37028966
    .line 37028967
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028968
    .line 37028969
    .line 37028970
    move-result v2

    .line 37028971
    if-eqz v2, :cond_20

    .line 37028972
    .line 37028973
    invoke-virtual/range {p2 .. p2}, Lcu9/u;->d()I

    .line 37028974
    .line 37028975
    .line 37028976
    move-result v0

    .line 37028977
    const/4 v2, -0x1

    .line 37028978
    if-eq v0, v2, :cond_22

    .line 37028979
    .line 37028980
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028981
    .line 37028982
    .line 37028983
    move-result-object v10

    .line 37028984
    goto :goto_19

    .line 37028985
    :cond_20
    invoke-virtual/range {p2 .. p2}, Lcu9/u;->f()Landroid/os/Bundle;

    .line 37028986
    .line 37028987
    .line 37028988
    move-result-object v2

    .line 37028989
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 37028990
    .line 37028991
    .line 37028992
    move-result-object v2

    .line 37028993
    iget-object v3, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37028994
    .line 37028995
    const-string v4, "KdsNetworkOptManager"

    .line 37028996
    .line 37028997
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37028998
    .line 37028999
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37029000
    .line 37029001
    .line 37029002
    const-string v6, "key="

    .line 37029003
    .line 37029004
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029005
    .line 37029006
    .line 37029007
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029008
    .line 37029009
    .line 37029010
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37029011
    .line 37029012
    .line 37029013
    move-result-object v5

    .line 37029014
    invoke-static {v3, v4, v5}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 37029015
    .line 37029016
    .line 37029017
    const-string v3, "activityId"

    .line 37029018
    .line 37029019
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029020
    .line 37029021
    .line 37029022
    move-result v0

    .line 37029023
    if-eqz v0, :cond_21

    .line 37029024
    .line 37029025
    iget-object v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37029026
    .line 37029027
    const-string v3, "KdsNetworkOptManager"

    .line 37029028
    .line 37029029
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37029030
    .line 37029031
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37029032
    .line 37029033
    .line 37029034
    const-string v5, "result="

    .line 37029035
    .line 37029036
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029037
    .line 37029038
    .line 37029039
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37029040
    .line 37029041
    .line 37029042
    const-string v5, ",model="

    .line 37029043
    .line 37029044
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029045
    .line 37029046
    .line 37029047
    invoke-virtual/range {p2 .. p2}, Lcu9/u;->f()Landroid/os/Bundle;

    .line 37029048
    .line 37029049
    .line 37029050
    move-result-object v5

    .line 37029051
    invoke-virtual {v5}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 37029052
    .line 37029053
    .line 37029054
    move-result-object v5

    .line 37029055
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029056
    .line 37029057
    .line 37029058
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37029059
    .line 37029060
    .line 37029061
    move-result-object v4

    .line 37029062
    invoke-static {v0, v3, v4}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 37029063
    .line 37029064
    .line 37029065
    :cond_21
    move-object v10, v2

    .line 37029066
    :cond_22
    :goto_19
    monitor-exit v9

    .line 37029067
    goto :goto_1a

    .line 37029068
    :catchall_1
    move-exception v0

    .line 37029069
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 37029070
    throw v0

    .line 37029071
    :cond_23
    :goto_1a
    if-nez v10, :cond_25

    .line 37029072
    .line 37029073
    invoke-virtual {v1, v11}, Lcom/kwai/kds/networkoptimize/prerequest/a;->q(Lcom/google/gson/internal/LinkedTreeMap;)Z

    .line 37029074
    .line 37029075
    .line 37029076
    move-result v0

    .line 37029077
    if-eqz v0, :cond_25

    .line 37029078
    .line 37029079
    invoke-virtual {v1, v11}, Lcom/kwai/kds/networkoptimize/prerequest/a;->c(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    .line 37029080
    .line 37029081
    .line 37029082
    move-result-object v0

    .line 37029083
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37029084
    .line 37029085
    .line 37029086
    move-result-object v0

    .line 37029087
    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37029088
    .line 37029089
    .line 37029090
    move-result v2

    .line 37029091
    if-eqz v2, :cond_25

    .line 37029092
    .line 37029093
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37029094
    .line 37029095
    .line 37029096
    move-result-object v2

    .line 37029097
    check-cast v2, Ljava/lang/String;

    .line 37029098
    .line 37029099
    invoke-virtual/range {p2 .. p2}, Lcu9/u;->f()Landroid/os/Bundle;

    .line 37029100
    .line 37029101
    .line 37029102
    move-result-object v3

    .line 37029103
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 37029104
    .line 37029105
    .line 37029106
    move-result-object v10

    .line 37029107
    if-eqz v10, :cond_24

    .line 37029108
    .line 37029109
    :cond_25
    iget-object v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37029110
    .line 37029111
    const-string v2, "KdsNetworkOptManager"

    .line 37029112
    .line 37029113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37029114
    .line 37029115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37029116
    .line 37029117
    .line 37029118
    const-string v4, "result="

    .line 37029119
    .line 37029120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029121
    .line 37029122
    .line 37029123
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37029124
    .line 37029125
    .line 37029126
    const-string v4, ",model="

    .line 37029127
    .line 37029128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029129
    .line 37029130
    .line 37029131
    invoke-virtual/range {p2 .. p2}, Lcu9/u;->f()Landroid/os/Bundle;

    .line 37029132
    .line 37029133
    .line 37029134
    move-result-object v4

    .line 37029135
    invoke-virtual {v4}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 37029136
    .line 37029137
    .line 37029138
    move-result-object v4

    .line 37029139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029140
    .line 37029141
    .line 37029142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37029143
    .line 37029144
    .line 37029145
    move-result-object v3

    .line 37029146
    invoke-static {v0, v2, v3}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 37029147
    .line 37029148
    .line 37029149
    invoke-virtual {v1, v10, v11}, Lcom/kwai/kds/networkoptimize/prerequest/a;->n(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    .line 37029150
    .line 37029151
    .line 37029152
    move-result-object v0

    .line 37029153
    iget-object v2, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37029154
    .line 37029155
    const-string v3, "KdsNetworkOptManager"

    .line 37029156
    .line 37029157
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37029158
    .line 37029159
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37029160
    .line 37029161
    .line 37029162
    const-string v5, "result="

    .line 37029163
    .line 37029164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029165
    .line 37029166
    .line 37029167
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37029168
    .line 37029169
    .line 37029170
    const-string v5, ",model="

    .line 37029171
    .line 37029172
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029173
    .line 37029174
    .line 37029175
    invoke-virtual/range {p2 .. p2}, Lcu9/u;->f()Landroid/os/Bundle;

    .line 37029176
    .line 37029177
    .line 37029178
    move-result-object v5

    .line 37029179
    invoke-virtual {v5}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 37029180
    .line 37029181
    .line 37029182
    move-result-object v5

    .line 37029183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029184
    .line 37029185
    .line 37029186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37029187
    .line 37029188
    .line 37029189
    move-result-object v4

    .line 37029190
    invoke-static {v2, v3, v4}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 37029191
    .line 37029192
    .line 37029193
    invoke-virtual {v1, v0, v11, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->C(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;Lcu9/u;)Ljava/lang/Object;

    .line 37029194
    .line 37029195
    .line 37029196
    move-result-object v0

    .line 37029197
    iget-object v2, v1, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 37029198
    .line 37029199
    const-string v3, "KdsNetworkOptManager"

    .line 37029200
    .line 37029201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37029202
    .line 37029203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37029204
    .line 37029205
    .line 37029206
    const-string v5, "result="

    .line 37029207
    .line 37029208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029209
    .line 37029210
    .line 37029211
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37029212
    .line 37029213
    .line 37029214
    const-string v5, ",model="

    .line 37029215
    .line 37029216
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029217
    .line 37029218
    .line 37029219
    invoke-virtual/range {p2 .. p2}, Lcu9/u;->f()Landroid/os/Bundle;

    .line 37029220
    .line 37029221
    .line 37029222
    move-result-object v5

    .line 37029223
    invoke-virtual {v5}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 37029224
    .line 37029225
    .line 37029226
    move-result-object v5

    .line 37029227
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029228
    .line 37029229
    .line 37029230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37029231
    .line 37029232
    .line 37029233
    move-result-object v4

    .line 37029234
    invoke-static {v2, v3, v4}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 37029235
    .line 37029236
    .line 37029237
    return-object v0

    .line 37029238
    :cond_26
    if-eqz v11, :cond_27

    .line 37029239
    .line 37029240
    invoke-virtual {v1, v11, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->z(Lcom/google/gson/internal/LinkedTreeMap;Lcu9/u;)Lcom/google/gson/internal/LinkedTreeMap;

    .line 37029241
    .line 37029242
    .line 37029243
    move-result-object v0

    .line 37029244
    return-object v0

    .line 37029245
    :cond_27
    if-eqz v0, :cond_2c

    .line 37029246
    .line 37029247
    const-string v3, "10"

    .line 37029248
    .line 37029249
    invoke-static {v0, v8, v1, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37029250
    .line 37029251
    .line 37029252
    move-result-object v3

    .line 37029253
    if-eq v3, v2, :cond_28

    .line 37029254
    .line 37029255
    move-object v0, v3

    .line 37029256
    check-cast v0, Ljava/util/ArrayList;

    .line 37029257
    .line 37029258
    goto :goto_1c

    .line 37029259
    :cond_28
    new-instance v2, Ljava/util/ArrayList;

    .line 37029260
    .line 37029261
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37029262
    .line 37029263
    .line 37029264
    :goto_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37029265
    .line 37029266
    .line 37029267
    move-result v3

    .line 37029268
    if-ge v12, v3, :cond_2a

    .line 37029269
    .line 37029270
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37029271
    .line 37029272
    .line 37029273
    move-result-object v3

    .line 37029274
    instance-of v3, v3, Ljava/util/Map;

    .line 37029275
    .line 37029276
    if-eqz v3, :cond_29

    .line 37029277
    .line 37029278
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37029279
    .line 37029280
    .line 37029281
    move-result-object v3

    .line 37029282
    invoke-virtual {v1, v3, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->A(Ljava/lang/Object;Lcu9/u;)Ljava/lang/Object;

    .line 37029283
    .line 37029284
    .line 37029285
    move-result-object v3

    .line 37029286
    if-eqz v3, :cond_29

    .line 37029287
    .line 37029288
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37029289
    .line 37029290
    .line 37029291
    :cond_29
    add-int/lit8 v12, v12, 0x1

    .line 37029292
    .line 37029293
    goto :goto_1b

    .line 37029294
    :cond_2a
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 37029295
    .line 37029296
    .line 37029297
    move-result v3

    .line 37029298
    if-eqz v3, :cond_2b

    .line 37029299
    .line 37029300
    goto :goto_1c

    .line 37029301
    :cond_2b
    move-object v0, v2

    .line 37029302
    :goto_1c
    return-object v0

    .line 37029303
    :cond_2c
    return-object v10

    .line 37029304
    :cond_2d
    return-object v0

    .line 37029305
    nop

    .line 37029306
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public B(Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;Z)Ljava/lang/String;
    .locals 7

    .line 51314688
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 51314689
    .line 51314690
    const-string v1, "12"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Ljava/lang/String;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    const-string v0, "\\$\\{.+?\\}"

    .line 51314708
    .line 51314709
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 51314710
    .line 51314711
    .line 51314712
    move-result-object v0

    .line 51314713
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51314714
    .line 51314715
    .line 51314716
    move-result-object v0

    .line 51314717
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 51314718
    .line 51314719
    .line 51314720
    move-result v1

    .line 51314721
    if-eqz v1, :cond_4

    .line 51314722
    .line 51314723
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 51314724
    .line 51314725
    .line 51314726
    move-result-object v1

    .line 51314727
    const/4 v2, 0x2

    .line 51314728
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51314729
    .line 51314730
    .line 51314731
    move-result v3

    .line 51314732
    add-int/lit8 v3, v3, -0x1

    .line 51314733
    .line 51314734
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object v2

    .line 51314738
    invoke-virtual {p2, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-object v3

    .line 51314742
    if-eqz v3, :cond_1

    .line 51314743
    .line 51314744
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object v2

    .line 51314748
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51314749
    .line 51314750
    .line 51314751
    move-result-object p1

    .line 51314752
    goto :goto_1

    .line 51314753
    :cond_1
    const-string v3, ""

    .line 51314754
    .line 51314755
    if-eqz p3, :cond_2

    .line 51314756
    .line 51314757
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51314758
    .line 51314759
    .line 51314760
    move-result-object p1

    .line 51314761
    goto :goto_1

    .line 51314762
    :cond_2
    const-string v4, "/"

    .line 51314763
    .line 51314764
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51314765
    .line 51314766
    .line 51314767
    move-result v5

    .line 51314768
    if-eqz v5, :cond_3

    .line 51314769
    .line 51314770
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314771
    .line 51314772
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314773
    .line 51314774
    .line 51314775
    const-string v5, "/\\w*\\$\\{"

    .line 51314776
    .line 51314777
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314778
    .line 51314779
    .line 51314780
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314781
    .line 51314782
    .line 51314783
    const-string v6, "\\}\\w*/"

    .line 51314784
    .line 51314785
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314786
    .line 51314787
    .line 51314788
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314789
    .line 51314790
    .line 51314791
    move-result-object v1

    .line 51314792
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51314793
    .line 51314794
    .line 51314795
    move-result-object p1

    .line 51314796
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314797
    .line 51314798
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314799
    .line 51314800
    .line 51314801
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314802
    .line 51314803
    .line 51314804
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314805
    .line 51314806
    .line 51314807
    const-string v2, "\\}\\w*"

    .line 51314808
    .line 51314809
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314810
    .line 51314811
    .line 51314812
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314813
    .line 51314814
    .line 51314815
    move-result-object v1

    .line 51314816
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51314817
    .line 51314818
    .line 51314819
    move-result-object p1

    .line 51314820
    goto :goto_1

    .line 51314821
    :cond_3
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51314822
    .line 51314823
    .line 51314824
    move-result-object p1

    .line 51314825
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/networkoptimize/prerequest/a;->B(Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;Z)Ljava/lang/String;

    .line 51314826
    .line 51314827
    .line 51314828
    goto :goto_0

    .line 51314829
    :cond_4
    return-object p1
.end method

.method public final C(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;Lcu9/u;)Ljava/lang/Object;
    .locals 18

    .line 52690944
    move-object/from16 v6, p0

    .line 52690945
    .line 52690946
    move-object/from16 v7, p1

    .line 52690947
    .line 52690948
    move-object/from16 v8, p2

    .line 52690949
    .line 52690950
    move-object/from16 v9, p3

    .line 52690951
    .line 52690952
    const-class v10, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 52690953
    .line 52690954
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 52690955
    .line 52690956
    const-class v4, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 52690957
    .line 52690958
    const-string v5, "16"

    .line 52690959
    .line 52690960
    move-object/from16 v0, p1

    .line 52690961
    .line 52690962
    move-object/from16 v1, p2

    .line 52690963
    .line 52690964
    move-object/from16 v2, p3

    .line 52690965
    .line 52690966
    move-object/from16 v3, p0

    .line 52690967
    .line 52690968
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690969
    .line 52690970
    .line 52690971
    move-result-object v0

    .line 52690972
    if-eq v0, v11, :cond_0

    .line 52690973
    .line 52690974
    return-object v0

    .line 52690975
    :cond_0
    instance-of v0, v7, Ljava/lang/String;

    .line 52690976
    .line 52690977
    const/4 v12, 0x1

    .line 52690978
    if-eqz v0, :cond_4

    .line 52690979
    .line 52690980
    const-string v0, "37"

    .line 52690981
    .line 52690982
    invoke-static {v8, v6, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690983
    .line 52690984
    .line 52690985
    move-result-object v0

    .line 52690986
    const-string v1, "needDecode"

    .line 52690987
    .line 52690988
    if-eq v0, v11, :cond_1

    .line 52690989
    .line 52690990
    check-cast v0, Ljava/lang/Boolean;

    .line 52690991
    .line 52690992
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52690993
    .line 52690994
    .line 52690995
    move-result v0

    .line 52690996
    goto :goto_0

    .line 52690997
    :cond_1
    invoke-virtual {v8, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 52690998
    .line 52690999
    .line 52691000
    move-result v0

    .line 52691001
    :goto_0
    if-eqz v0, :cond_3

    .line 52691002
    .line 52691003
    const-string v0, "38"

    .line 52691004
    .line 52691005
    invoke-static {v8, v6, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691006
    .line 52691007
    .line 52691008
    move-result-object v0

    .line 52691009
    if-eq v0, v11, :cond_2

    .line 52691010
    .line 52691011
    goto :goto_1

    .line 52691012
    :cond_2
    invoke-virtual {v8, v1}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691013
    .line 52691014
    .line 52691015
    move-result-object v0

    .line 52691016
    const-string v1, "boolean"

    .line 52691017
    .line 52691018
    invoke-virtual {v6, v0, v1, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    .line 52691019
    .line 52691020
    .line 52691021
    move-result-object v0

    .line 52691022
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 52691023
    .line 52691024
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691025
    .line 52691026
    .line 52691027
    move-result v0

    .line 52691028
    goto :goto_2

    .line 52691029
    :cond_3
    const/4 v0, 0x1

    .line 52691030
    :goto_2
    if-eqz v0, :cond_4

    .line 52691031
    .line 52691032
    move-object v0, v7

    .line 52691033
    check-cast v0, Ljava/lang/String;

    .line 52691034
    .line 52691035
    invoke-static {v0}, Ly4k/v0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52691036
    .line 52691037
    .line 52691038
    move-result-object v0

    .line 52691039
    goto :goto_3

    .line 52691040
    :cond_4
    move-object v0, v7

    .line 52691041
    :goto_3
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->t(Lcom/google/gson/internal/LinkedTreeMap;)Z

    .line 52691042
    .line 52691043
    .line 52691044
    move-result v1

    .line 52691045
    const-string v7, "type"

    .line 52691046
    .line 52691047
    if-eqz v1, :cond_1b

    .line 52691048
    .line 52691049
    const-string v1, "31"

    .line 52691050
    .line 52691051
    invoke-static {v8, v6, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691052
    .line 52691053
    .line 52691054
    move-result-object v1

    .line 52691055
    const-string v13, "switch"

    .line 52691056
    .line 52691057
    if-eq v1, v11, :cond_5

    .line 52691058
    .line 52691059
    check-cast v1, Ljava/lang/Boolean;

    .line 52691060
    .line 52691061
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691062
    .line 52691063
    .line 52691064
    move-result v1

    .line 52691065
    goto :goto_4

    .line 52691066
    :cond_5
    invoke-virtual {v8, v13}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691067
    .line 52691068
    .line 52691069
    move-result-object v1

    .line 52691070
    check-cast v1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 52691071
    .line 52691072
    invoke-virtual {v6, v1, v7}, Lcom/kwai/kds/networkoptimize/prerequest/a;->s(Lcom/google/gson/internal/LinkedTreeMap;Ljava/lang/String;)Z

    .line 52691073
    .line 52691074
    .line 52691075
    move-result v1

    .line 52691076
    :goto_4
    if-eqz v1, :cond_7

    .line 52691077
    .line 52691078
    const-string v1, "32"

    .line 52691079
    .line 52691080
    invoke-static {v8, v6, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691081
    .line 52691082
    .line 52691083
    move-result-object v1

    .line 52691084
    if-eq v1, v11, :cond_6

    .line 52691085
    .line 52691086
    goto :goto_5

    .line 52691087
    :cond_6
    invoke-virtual {v8, v13}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691088
    .line 52691089
    .line 52691090
    move-result-object v1

    .line 52691091
    check-cast v1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 52691092
    .line 52691093
    invoke-virtual {v1, v7}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691094
    .line 52691095
    .line 52691096
    move-result-object v1

    .line 52691097
    :goto_5
    check-cast v1, Ljava/lang/String;

    .line 52691098
    .line 52691099
    invoke-virtual {v8, v13}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691100
    .line 52691101
    .line 52691102
    move-result-object v2

    .line 52691103
    check-cast v2, Lcom/google/gson/internal/LinkedTreeMap;

    .line 52691104
    .line 52691105
    invoke-virtual {v6, v0, v1, v2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    .line 52691106
    .line 52691107
    .line 52691108
    move-result-object v0

    .line 52691109
    :cond_7
    const/4 v14, 0x0

    .line 52691110
    const/4 v1, 0x0

    .line 52691111
    :goto_6
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->h(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    .line 52691112
    .line 52691113
    .line 52691114
    move-result-object v2

    .line 52691115
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52691116
    .line 52691117
    .line 52691118
    move-result v2

    .line 52691119
    if-ge v1, v2, :cond_c

    .line 52691120
    .line 52691121
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->h(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    .line 52691122
    .line 52691123
    .line 52691124
    move-result-object v2

    .line 52691125
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52691126
    .line 52691127
    .line 52691128
    move-result-object v2

    .line 52691129
    invoke-virtual {v6, v2, v9}, Lcom/kwai/kds/networkoptimize/prerequest/a;->A(Ljava/lang/Object;Lcu9/u;)Ljava/lang/Object;

    .line 52691130
    .line 52691131
    .line 52691132
    move-result-object v2

    .line 52691133
    if-eqz v2, :cond_8

    .line 52691134
    .line 52691135
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52691136
    .line 52691137
    .line 52691138
    move-result v3

    .line 52691139
    if-eqz v3, :cond_8

    .line 52691140
    .line 52691141
    const/4 v3, 0x1

    .line 52691142
    goto :goto_7

    .line 52691143
    :cond_8
    const/4 v3, 0x0

    .line 52691144
    :goto_7
    if-nez v0, :cond_9

    .line 52691145
    .line 52691146
    if-nez v2, :cond_9

    .line 52691147
    .line 52691148
    const/4 v2, 0x1

    .line 52691149
    goto :goto_8

    .line 52691150
    :cond_9
    const/4 v2, 0x0

    .line 52691151
    :goto_8
    if-nez v3, :cond_b

    .line 52691152
    .line 52691153
    if-eqz v2, :cond_a

    .line 52691154
    .line 52691155
    goto :goto_9

    .line 52691156
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 52691157
    .line 52691158
    goto :goto_6

    .line 52691159
    :cond_b
    :goto_9
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->k(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    .line 52691160
    .line 52691161
    .line 52691162
    move-result-object v0

    .line 52691163
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52691164
    .line 52691165
    .line 52691166
    move-result-object v0

    .line 52691167
    move-object v15, v0

    .line 52691168
    const/16 v16, 0x0

    .line 52691169
    .line 52691170
    goto :goto_a

    .line 52691171
    :cond_c
    move-object v15, v0

    .line 52691172
    const/16 v16, 0x1

    .line 52691173
    .line 52691174
    :goto_a
    if-eqz v16, :cond_17

    .line 52691175
    .line 52691176
    instance-of v0, v15, Ljava/lang/Number;

    .line 52691177
    .line 52691178
    if-eqz v0, :cond_17

    .line 52691179
    .line 52691180
    move-object/from16 v17, v15

    .line 52691181
    .line 52691182
    check-cast v17, Ljava/lang/Number;

    .line 52691183
    .line 52691184
    const-string v0, "29"

    .line 52691185
    .line 52691186
    invoke-static {v8, v6, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691187
    .line 52691188
    .line 52691189
    move-result-object v0

    .line 52691190
    if-eq v0, v11, :cond_d

    .line 52691191
    .line 52691192
    check-cast v0, Ljava/lang/Boolean;

    .line 52691193
    .line 52691194
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691195
    .line 52691196
    .line 52691197
    move-result v0

    .line 52691198
    goto :goto_b

    .line 52691199
    :cond_d
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->t(Lcom/google/gson/internal/LinkedTreeMap;)Z

    .line 52691200
    .line 52691201
    .line 52691202
    move-result v0

    .line 52691203
    if-eqz v0, :cond_e

    .line 52691204
    .line 52691205
    invoke-virtual {v8, v13}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691206
    .line 52691207
    .line 52691208
    move-result-object v0

    .line 52691209
    check-cast v0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 52691210
    .line 52691211
    const-string v1, "greater"

    .line 52691212
    .line 52691213
    invoke-virtual {v0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 52691214
    .line 52691215
    .line 52691216
    move-result v0

    .line 52691217
    if-eqz v0, :cond_e

    .line 52691218
    .line 52691219
    const/4 v0, 0x1

    .line 52691220
    goto :goto_b

    .line 52691221
    :cond_e
    const/4 v0, 0x0

    .line 52691222
    :goto_b
    if-eqz v0, :cond_15

    .line 52691223
    .line 52691224
    const/4 v5, 0x0

    .line 52691225
    :goto_c
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->i(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    .line 52691226
    .line 52691227
    .line 52691228
    move-result-object v0

    .line 52691229
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52691230
    .line 52691231
    .line 52691232
    move-result v0

    .line 52691233
    if-ge v5, v0, :cond_15

    .line 52691234
    .line 52691235
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->i(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    .line 52691236
    .line 52691237
    .line 52691238
    move-result-object v0

    .line 52691239
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52691240
    .line 52691241
    .line 52691242
    move-result-object v0

    .line 52691243
    invoke-virtual {v6, v0, v9}, Lcom/kwai/kds/networkoptimize/prerequest/a;->A(Ljava/lang/Object;Lcu9/u;)Ljava/lang/Object;

    .line 52691244
    .line 52691245
    .line 52691246
    move-result-object v0

    .line 52691247
    instance-of v1, v0, Ljava/lang/Number;

    .line 52691248
    .line 52691249
    if-eqz v1, :cond_13

    .line 52691250
    .line 52691251
    check-cast v0, Ljava/lang/Number;

    .line 52691252
    .line 52691253
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 52691254
    .line 52691255
    .line 52691256
    move-result-wide v1

    .line 52691257
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 52691258
    .line 52691259
    .line 52691260
    move-result-wide v3

    .line 52691261
    cmp-long v0, v1, v3

    .line 52691262
    .line 52691263
    if-lez v0, :cond_13

    .line 52691264
    .line 52691265
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->k(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    .line 52691266
    .line 52691267
    .line 52691268
    move-result-object v0

    .line 52691269
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52691270
    .line 52691271
    .line 52691272
    move-result v0

    .line 52691273
    if-le v0, v5, :cond_13

    .line 52691274
    .line 52691275
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 52691276
    .line 52691277
    const-string v1, "17"

    .line 52691278
    .line 52691279
    move-object/from16 v2, p0

    .line 52691280
    .line 52691281
    move-object/from16 v3, p2

    .line 52691282
    .line 52691283
    move-object/from16 v4, p3

    .line 52691284
    .line 52691285
    move/from16 p1, v5

    .line 52691286
    .line 52691287
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52691288
    .line 52691289
    .line 52691290
    move-result-object v0

    .line 52691291
    if-eq v0, v11, :cond_f

    .line 52691292
    .line 52691293
    check-cast v0, Ljava/lang/Boolean;

    .line 52691294
    .line 52691295
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691296
    .line 52691297
    .line 52691298
    move-result v0

    .line 52691299
    move/from16 v1, p1

    .line 52691300
    .line 52691301
    goto :goto_d

    .line 52691302
    :cond_f
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->u(Lcom/google/gson/internal/LinkedTreeMap;)Z

    .line 52691303
    .line 52691304
    .line 52691305
    move-result v0

    .line 52691306
    if-eqz v0, :cond_10

    .line 52691307
    .line 52691308
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->j(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    .line 52691309
    .line 52691310
    .line 52691311
    move-result-object v0

    .line 52691312
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52691313
    .line 52691314
    .line 52691315
    move-result v0

    .line 52691316
    move/from16 v1, p1

    .line 52691317
    .line 52691318
    if-le v0, v1, :cond_11

    .line 52691319
    .line 52691320
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->j(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    .line 52691321
    .line 52691322
    .line 52691323
    move-result-object v0

    .line 52691324
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52691325
    .line 52691326
    .line 52691327
    move-result-object v0

    .line 52691328
    invoke-virtual {v6, v0, v9}, Lcom/kwai/kds/networkoptimize/prerequest/a;->A(Ljava/lang/Object;Lcu9/u;)Ljava/lang/Object;

    .line 52691329
    .line 52691330
    .line 52691331
    move-result-object v0

    .line 52691332
    instance-of v0, v0, Ljava/lang/Number;

    .line 52691333
    .line 52691334
    if-eqz v0, :cond_11

    .line 52691335
    .line 52691336
    const/4 v0, 0x1

    .line 52691337
    goto :goto_d

    .line 52691338
    :cond_10
    move/from16 v1, p1

    .line 52691339
    .line 52691340
    :cond_11
    const/4 v0, 0x0

    .line 52691341
    :goto_d
    if-eqz v0, :cond_12

    .line 52691342
    .line 52691343
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->j(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    .line 52691344
    .line 52691345
    .line 52691346
    move-result-object v0

    .line 52691347
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52691348
    .line 52691349
    .line 52691350
    move-result-object v0

    .line 52691351
    invoke-virtual {v6, v0, v9}, Lcom/kwai/kds/networkoptimize/prerequest/a;->A(Ljava/lang/Object;Lcu9/u;)Ljava/lang/Object;

    .line 52691352
    .line 52691353
    .line 52691354
    move-result-object v0

    .line 52691355
    check-cast v0, Ljava/lang/Number;

    .line 52691356
    .line 52691357
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 52691358
    .line 52691359
    .line 52691360
    move-result-wide v2

    .line 52691361
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 52691362
    .line 52691363
    .line 52691364
    move-result-wide v4

    .line 52691365
    cmp-long v0, v2, v4

    .line 52691366
    .line 52691367
    if-gez v0, :cond_14

    .line 52691368
    .line 52691369
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->k(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    .line 52691370
    .line 52691371
    .line 52691372
    move-result-object v0

    .line 52691373
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52691374
    .line 52691375
    .line 52691376
    move-result-object v15

    .line 52691377
    goto :goto_e

    .line 52691378
    :cond_12
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->k(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    .line 52691379
    .line 52691380
    .line 52691381
    move-result-object v0

    .line 52691382
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52691383
    .line 52691384
    .line 52691385
    move-result-object v15

    .line 52691386
    :goto_e
    const/16 v16, 0x0

    .line 52691387
    .line 52691388
    goto :goto_f

    .line 52691389
    :cond_13
    move v1, v5

    .line 52691390
    :cond_14
    add-int/lit8 v5, v1, 0x1

    .line 52691391
    .line 52691392
    goto/16 :goto_c

    .line 52691393
    .line 52691394
    :cond_15
    :goto_f
    if-eqz v16, :cond_17

    .line 52691395
    .line 52691396
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->u(Lcom/google/gson/internal/LinkedTreeMap;)Z

    .line 52691397
    .line 52691398
    .line 52691399
    move-result v0

    .line 52691400
    if-eqz v0, :cond_17

    .line 52691401
    .line 52691402
    const/4 v0, 0x0

    .line 52691403
    :goto_10
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->j(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    .line 52691404
    .line 52691405
    .line 52691406
    move-result-object v1

    .line 52691407
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52691408
    .line 52691409
    .line 52691410
    move-result v1

    .line 52691411
    if-ge v0, v1, :cond_17

    .line 52691412
    .line 52691413
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->j(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    .line 52691414
    .line 52691415
    .line 52691416
    move-result-object v1

    .line 52691417
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52691418
    .line 52691419
    .line 52691420
    move-result-object v1

    .line 52691421
    invoke-virtual {v6, v1, v9}, Lcom/kwai/kds/networkoptimize/prerequest/a;->A(Ljava/lang/Object;Lcu9/u;)Ljava/lang/Object;

    .line 52691422
    .line 52691423
    .line 52691424
    move-result-object v1

    .line 52691425
    instance-of v2, v1, Ljava/lang/Number;

    .line 52691426
    .line 52691427
    if-eqz v2, :cond_16

    .line 52691428
    .line 52691429
    check-cast v1, Ljava/lang/Number;

    .line 52691430
    .line 52691431
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 52691432
    .line 52691433
    .line 52691434
    move-result-wide v2

    .line 52691435
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 52691436
    .line 52691437
    .line 52691438
    move-result-wide v4

    .line 52691439
    cmp-long v1, v2, v4

    .line 52691440
    .line 52691441
    if-gez v1, :cond_16

    .line 52691442
    .line 52691443
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->k(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    .line 52691444
    .line 52691445
    .line 52691446
    move-result-object v1

    .line 52691447
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52691448
    .line 52691449
    .line 52691450
    move-result v1

    .line 52691451
    if-le v1, v0, :cond_16

    .line 52691452
    .line 52691453
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->k(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    .line 52691454
    .line 52691455
    .line 52691456
    move-result-object v1

    .line 52691457
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52691458
    .line 52691459
    .line 52691460
    move-result-object v0

    .line 52691461
    goto :goto_11

    .line 52691462
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 52691463
    .line 52691464
    goto :goto_10

    .line 52691465
    :cond_17
    move-object v0, v15

    .line 52691466
    move/from16 v14, v16

    .line 52691467
    .line 52691468
    :goto_11
    if-eqz v14, :cond_1b

    .line 52691469
    .line 52691470
    const-string v1, "33"

    .line 52691471
    .line 52691472
    invoke-static {v8, v6, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691473
    .line 52691474
    .line 52691475
    move-result-object v1

    .line 52691476
    if-eq v1, v11, :cond_18

    .line 52691477
    .line 52691478
    check-cast v1, Ljava/lang/Boolean;

    .line 52691479
    .line 52691480
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691481
    .line 52691482
    .line 52691483
    move-result v1

    .line 52691484
    goto :goto_12

    .line 52691485
    :cond_18
    invoke-virtual {v8, v13}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691486
    .line 52691487
    .line 52691488
    move-result-object v1

    .line 52691489
    check-cast v1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 52691490
    .line 52691491
    invoke-virtual {v6, v1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->o(Lcom/google/gson/internal/LinkedTreeMap;)Z

    .line 52691492
    .line 52691493
    .line 52691494
    move-result v1

    .line 52691495
    :goto_12
    if-eqz v1, :cond_1a

    .line 52691496
    .line 52691497
    const-string v0, "34"

    .line 52691498
    .line 52691499
    invoke-static {v8, v6, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691500
    .line 52691501
    .line 52691502
    move-result-object v0

    .line 52691503
    if-eq v0, v11, :cond_19

    .line 52691504
    .line 52691505
    goto :goto_13

    .line 52691506
    :cond_19
    invoke-virtual {v8, v13}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691507
    .line 52691508
    .line 52691509
    move-result-object v0

    .line 52691510
    check-cast v0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 52691511
    .line 52691512
    const-string v1, "default"

    .line 52691513
    .line 52691514
    invoke-virtual {v0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691515
    .line 52691516
    .line 52691517
    move-result-object v0

    .line 52691518
    :cond_1a
    :goto_13
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->o(Lcom/google/gson/internal/LinkedTreeMap;)Z

    .line 52691519
    .line 52691520
    .line 52691521
    move-result v1

    .line 52691522
    if-eqz v1, :cond_1b

    .line 52691523
    .line 52691524
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->b(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    .line 52691525
    .line 52691526
    .line 52691527
    move-result-object v0

    .line 52691528
    :cond_1b
    invoke-virtual {v6, v0, v9}, Lcom/kwai/kds/networkoptimize/prerequest/a;->A(Ljava/lang/Object;Lcu9/u;)Ljava/lang/Object;

    .line 52691529
    .line 52691530
    .line 52691531
    move-result-object v0

    .line 52691532
    const-string v1, "45"

    .line 52691533
    .line 52691534
    invoke-static {v8, v6, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691535
    .line 52691536
    .line 52691537
    move-result-object v1

    .line 52691538
    if-eq v1, v11, :cond_1c

    .line 52691539
    .line 52691540
    check-cast v1, Ljava/lang/Boolean;

    .line 52691541
    .line 52691542
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691543
    .line 52691544
    .line 52691545
    move-result v1

    .line 52691546
    goto :goto_14

    .line 52691547
    :cond_1c
    invoke-virtual {v6, v8, v7}, Lcom/kwai/kds/networkoptimize/prerequest/a;->s(Lcom/google/gson/internal/LinkedTreeMap;Ljava/lang/String;)Z

    .line 52691548
    .line 52691549
    .line 52691550
    move-result v1

    .line 52691551
    :goto_14
    if-eqz v1, :cond_1e

    .line 52691552
    .line 52691553
    const-string v1, "47"

    .line 52691554
    .line 52691555
    invoke-static {v8, v6, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691556
    .line 52691557
    .line 52691558
    move-result-object v1

    .line 52691559
    if-eq v1, v11, :cond_1d

    .line 52691560
    .line 52691561
    goto :goto_15

    .line 52691562
    :cond_1d
    invoke-virtual {v8, v7}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691563
    .line 52691564
    .line 52691565
    move-result-object v1

    .line 52691566
    :goto_15
    check-cast v1, Ljava/lang/String;

    .line 52691567
    .line 52691568
    invoke-virtual {v6, v0, v1, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    .line 52691569
    .line 52691570
    .line 52691571
    move-result-object v0

    .line 52691572
    :cond_1e
    if-nez v0, :cond_1f

    .line 52691573
    .line 52691574
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->o(Lcom/google/gson/internal/LinkedTreeMap;)Z

    .line 52691575
    .line 52691576
    .line 52691577
    move-result v1

    .line 52691578
    if-eqz v1, :cond_1f

    .line 52691579
    .line 52691580
    invoke-virtual {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->b(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    .line 52691581
    .line 52691582
    .line 52691583
    move-result-object v0

    .line 52691584
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->D()Z

    .line 52691585
    .line 52691586
    .line 52691587
    move-result v1

    .line 52691588
    if-eqz v1, :cond_1f

    .line 52691589
    .line 52691590
    invoke-virtual {v6, v0, v9}, Lcom/kwai/kds/networkoptimize/prerequest/a;->A(Ljava/lang/Object;Lcu9/u;)Ljava/lang/Object;

    .line 52691591
    .line 52691592
    .line 52691593
    move-result-object v0

    .line 52691594
    return-object v0

    .line 52691595
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->D()Z

    .line 52691596
    .line 52691597
    .line 52691598
    move-result v1

    .line 52691599
    if-eqz v1, :cond_20

    .line 52691600
    .line 52691601
    return-object v0

    .line 52691602
    :cond_20
    invoke-virtual {v6, v0, v9}, Lcom/kwai/kds/networkoptimize/prerequest/a;->A(Ljava/lang/Object;Lcu9/u;)Ljava/lang/Object;

    .line 52691603
    .line 52691604
    .line 52691605
    move-result-object v0

    .line 52691606
    return-object v0
.end method

.method public final D()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcu9/p;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/b;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-class v1, Ljava/lang/Boolean;

    .line 65562
    .line 65563
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65564
    .line 65565
    const-string v3, "tempFixDuplicateParse"

    .line 65566
    .line 65567
    invoke-interface {v0, v3, v1, v2}, Lcu9/b;->getKSwitchValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    goto :goto_0
.end method

.method public declared-synchronized E()V
    .locals 5

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 65538
    .line 65539
    const-string v1, "6"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    monitor-exit p0

    .line 65548
    return-void

    .line 65549
    :cond_0
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65554
    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :catch_0
    move-exception v0

    .line 65558
    :try_start_3
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 65559
    .line 65560
    const-string v2, "KdsNetworkOptManager"

    .line 65561
    .line 65562
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    const-string v4, "Interrupted: "

    .line 65568
    .line 65569
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const/4 v3, 0x0

    .line 65580
    invoke-static {v1, v2, v0, v3}, Leu9/d;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65581
    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_1
    const/4 v0, 0x0

    .line 65585
    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65586
    .line 65587
    monitor-exit p0

    .line 65588
    return-void

    .line 65589
    :catchall_0
    move-exception v0

    .line 65590
    monitor-exit p0

    .line 65591
    throw v0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;
    .locals 9

    .line 52690944
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 52690945
    .line 52690946
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52690947
    .line 52690948
    const-class v6, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 52690949
    .line 52690950
    const-string v7, "18"

    .line 52690951
    .line 52690952
    move-object v2, p1

    .line 52690953
    move-object v3, p2

    .line 52690954
    move-object v4, p3

    .line 52690955
    move-object v5, p0

    .line 52690956
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690957
    .line 52690958
    .line 52690959
    move-result-object v2

    .line 52690960
    if-eq v2, v1, :cond_0

    .line 52690961
    .line 52690962
    return-object v2

    .line 52690963
    :cond_0
    if-nez p2, :cond_1

    .line 52690964
    .line 52690965
    return-object p1

    .line 52690966
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52690967
    .line 52690968
    .line 52690969
    move-result v2

    .line 52690970
    const/4 v3, 0x0

    .line 52690971
    const/4 v4, -0x1

    .line 52690972
    sparse-switch v2, :sswitch_data_0

    .line 52690973
    .line 52690974
    .line 52690975
    :goto_0
    const/4 p2, -0x1

    .line 52690976
    goto/16 :goto_1

    .line 52690977
    .line 52690978
    :sswitch_0
    const-string v2, "float"

    .line 52690979
    .line 52690980
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690981
    .line 52690982
    .line 52690983
    move-result p2

    .line 52690984
    if-nez p2, :cond_2

    .line 52690985
    .line 52690986
    goto :goto_0

    .line 52690987
    :cond_2
    const/16 p2, 0x8

    .line 52690988
    .line 52690989
    goto/16 :goto_1

    .line 52690990
    .line 52690991
    :sswitch_1
    const-string v2, "boolean"

    .line 52690992
    .line 52690993
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690994
    .line 52690995
    .line 52690996
    move-result p2

    .line 52690997
    if-nez p2, :cond_3

    .line 52690998
    .line 52690999
    goto :goto_0

    .line 52691000
    :cond_3
    const/4 p2, 0x7

    .line 52691001
    goto :goto_1

    .line 52691002
    :sswitch_2
    const-string v2, "long"

    .line 52691003
    .line 52691004
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691005
    .line 52691006
    .line 52691007
    move-result p2

    .line 52691008
    if-nez p2, :cond_4

    .line 52691009
    .line 52691010
    goto :goto_0

    .line 52691011
    :cond_4
    const/4 p2, 0x6

    .line 52691012
    goto :goto_1

    .line 52691013
    :sswitch_3
    const-string v2, "list"

    .line 52691014
    .line 52691015
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691016
    .line 52691017
    .line 52691018
    move-result p2

    .line 52691019
    if-nez p2, :cond_5

    .line 52691020
    .line 52691021
    goto :goto_0

    .line 52691022
    :cond_5
    const/4 p2, 0x5

    .line 52691023
    goto :goto_1

    .line 52691024
    :sswitch_4
    const-string v2, "map"

    .line 52691025
    .line 52691026
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691027
    .line 52691028
    .line 52691029
    move-result p2

    .line 52691030
    if-nez p2, :cond_6

    .line 52691031
    .line 52691032
    goto :goto_0

    .line 52691033
    :cond_6
    const/4 p2, 0x4

    .line 52691034
    goto :goto_1

    .line 52691035
    :sswitch_5
    const-string v2, "int"

    .line 52691036
    .line 52691037
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691038
    .line 52691039
    .line 52691040
    move-result p2

    .line 52691041
    if-nez p2, :cond_7

    .line 52691042
    .line 52691043
    goto :goto_0

    .line 52691044
    :cond_7
    const/4 p2, 0x3

    .line 52691045
    goto :goto_1

    .line 52691046
    :sswitch_6
    const-string v2, "string"

    .line 52691047
    .line 52691048
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691049
    .line 52691050
    .line 52691051
    move-result p2

    .line 52691052
    if-nez p2, :cond_8

    .line 52691053
    .line 52691054
    goto :goto_0

    .line 52691055
    :cond_8
    const/4 p2, 0x2

    .line 52691056
    goto :goto_1

    .line 52691057
    :sswitch_7
    const-string v2, "number"

    .line 52691058
    .line 52691059
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691060
    .line 52691061
    .line 52691062
    move-result p2

    .line 52691063
    if-nez p2, :cond_9

    .line 52691064
    .line 52691065
    goto :goto_0

    .line 52691066
    :cond_9
    const/4 p2, 0x1

    .line 52691067
    goto :goto_1

    .line 52691068
    :sswitch_8
    const-string v2, "double"

    .line 52691069
    .line 52691070
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691071
    .line 52691072
    .line 52691073
    move-result p2

    .line 52691074
    if-nez p2, :cond_a

    .line 52691075
    .line 52691076
    goto :goto_0

    .line 52691077
    :cond_a
    const/4 p2, 0x0

    .line 52691078
    :goto_1
    const-wide/16 v5, 0x1

    .line 52691079
    .line 52691080
    const-wide/16 v7, 0x0

    .line 52691081
    .line 52691082
    packed-switch p2, :pswitch_data_0

    .line 52691083
    .line 52691084
    .line 52691085
    goto/16 :goto_b

    .line 52691086
    .line 52691087
    :pswitch_0
    instance-of p2, p1, Ljava/lang/String;

    .line 52691088
    .line 52691089
    if-eqz p2, :cond_b

    .line 52691090
    .line 52691091
    check-cast p1, Ljava/lang/String;

    .line 52691092
    .line 52691093
    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 52691094
    .line 52691095
    .line 52691096
    move-result-object p1

    .line 52691097
    return-object p1

    .line 52691098
    :cond_b
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 52691099
    .line 52691100
    if-eqz p2, :cond_d

    .line 52691101
    .line 52691102
    check-cast p1, Ljava/lang/Boolean;

    .line 52691103
    .line 52691104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691105
    .line 52691106
    .line 52691107
    move-result p1

    .line 52691108
    if-eqz p1, :cond_c

    .line 52691109
    .line 52691110
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52691111
    .line 52691112
    goto :goto_2

    .line 52691113
    :cond_c
    const/4 p1, 0x0

    .line 52691114
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52691115
    .line 52691116
    .line 52691117
    move-result-object p1

    .line 52691118
    return-object p1

    .line 52691119
    :cond_d
    instance-of p2, p1, Ljava/lang/Number;

    .line 52691120
    .line 52691121
    if-eqz p2, :cond_25

    .line 52691122
    .line 52691123
    check-cast p1, Ljava/lang/Number;

    .line 52691124
    .line 52691125
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 52691126
    .line 52691127
    .line 52691128
    move-result p1

    .line 52691129
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52691130
    .line 52691131
    .line 52691132
    move-result-object p1

    .line 52691133
    return-object p1

    .line 52691134
    :pswitch_1
    instance-of p2, p1, Ljava/lang/Number;

    .line 52691135
    .line 52691136
    if-eqz p2, :cond_f

    .line 52691137
    .line 52691138
    check-cast p1, Ljava/lang/Number;

    .line 52691139
    .line 52691140
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 52691141
    .line 52691142
    .line 52691143
    move-result p1

    .line 52691144
    if-nez p1, :cond_e

    .line 52691145
    .line 52691146
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52691147
    .line 52691148
    goto :goto_3

    .line 52691149
    :cond_e
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52691150
    .line 52691151
    :goto_3
    return-object p1

    .line 52691152
    :cond_f
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 52691153
    .line 52691154
    if-eqz p2, :cond_10

    .line 52691155
    .line 52691156
    return-object p1

    .line 52691157
    :cond_10
    instance-of p2, p1, Ljava/lang/String;

    .line 52691158
    .line 52691159
    if-eqz p2, :cond_25

    .line 52691160
    .line 52691161
    const-string p2, ""

    .line 52691162
    .line 52691163
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52691164
    .line 52691165
    .line 52691166
    move-result p2

    .line 52691167
    if-nez p2, :cond_12

    .line 52691168
    .line 52691169
    const-string p2, "0"

    .line 52691170
    .line 52691171
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52691172
    .line 52691173
    .line 52691174
    move-result p2

    .line 52691175
    if-nez p2, :cond_12

    .line 52691176
    .line 52691177
    const-string p2, "false"

    .line 52691178
    .line 52691179
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52691180
    .line 52691181
    .line 52691182
    move-result p1

    .line 52691183
    if-eqz p1, :cond_11

    .line 52691184
    .line 52691185
    goto :goto_4

    .line 52691186
    :cond_11
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52691187
    .line 52691188
    return-object p1

    .line 52691189
    :cond_12
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52691190
    .line 52691191
    return-object p1

    .line 52691192
    :pswitch_2
    instance-of p2, p1, Ljava/lang/String;

    .line 52691193
    .line 52691194
    if-eqz p2, :cond_13

    .line 52691195
    .line 52691196
    check-cast p1, Ljava/lang/String;

    .line 52691197
    .line 52691198
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 52691199
    .line 52691200
    .line 52691201
    move-result-object p1

    .line 52691202
    return-object p1

    .line 52691203
    :cond_13
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 52691204
    .line 52691205
    if-eqz p2, :cond_15

    .line 52691206
    .line 52691207
    check-cast p1, Ljava/lang/Boolean;

    .line 52691208
    .line 52691209
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691210
    .line 52691211
    .line 52691212
    move-result p1

    .line 52691213
    if-eqz p1, :cond_14

    .line 52691214
    .line 52691215
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52691216
    .line 52691217
    .line 52691218
    move-result-object p1

    .line 52691219
    goto :goto_5

    .line 52691220
    :cond_14
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52691221
    .line 52691222
    .line 52691223
    move-result-object p1

    .line 52691224
    :goto_5
    return-object p1

    .line 52691225
    :cond_15
    instance-of p2, p1, Ljava/lang/Number;

    .line 52691226
    .line 52691227
    if-eqz p2, :cond_25

    .line 52691228
    .line 52691229
    check-cast p1, Ljava/lang/Number;

    .line 52691230
    .line 52691231
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 52691232
    .line 52691233
    .line 52691234
    move-result-wide p1

    .line 52691235
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52691236
    .line 52691237
    .line 52691238
    move-result-object p1

    .line 52691239
    return-object p1

    .line 52691240
    :pswitch_3
    instance-of p2, p1, Ljava/lang/String;

    .line 52691241
    .line 52691242
    if-eqz p2, :cond_25

    .line 52691243
    .line 52691244
    check-cast p1, Ljava/lang/String;

    .line 52691245
    .line 52691246
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52691247
    .line 52691248
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52691249
    .line 52691250
    .line 52691251
    const/16 v2, 0x5d

    .line 52691252
    .line 52691253
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 52691254
    .line 52691255
    .line 52691256
    move-result p1

    .line 52691257
    if-ne p1, v4, :cond_16

    .line 52691258
    .line 52691259
    const-string p1, "[\""

    .line 52691260
    .line 52691261
    invoke-virtual {p2, v3, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691262
    .line 52691263
    .line 52691264
    const-string p1, "\"]"

    .line 52691265
    .line 52691266
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691267
    .line 52691268
    .line 52691269
    :cond_16
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->e:Lcom/google/gson/Gson;

    .line 52691270
    .line 52691271
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691272
    .line 52691273
    .line 52691274
    move-result-object p2

    .line 52691275
    new-instance v2, Lcom/kwai/kds/networkoptimize/prerequest/a$d;

    .line 52691276
    .line 52691277
    invoke-direct {v2, p0}, Lcom/kwai/kds/networkoptimize/prerequest/a$d;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/a;)V

    .line 52691278
    .line 52691279
    .line 52691280
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 52691281
    .line 52691282
    .line 52691283
    move-result-object v2

    .line 52691284
    invoke-virtual {p1, p2, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52691285
    .line 52691286
    .line 52691287
    move-result-object p1

    .line 52691288
    check-cast p1, Ljava/util/List;

    .line 52691289
    .line 52691290
    const-string p2, "35"

    .line 52691291
    .line 52691292
    invoke-static {p3, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691293
    .line 52691294
    .line 52691295
    move-result-object p2

    .line 52691296
    const-string v2, "itemType"

    .line 52691297
    .line 52691298
    if-eq p2, v1, :cond_17

    .line 52691299
    .line 52691300
    check-cast p2, Ljava/lang/Boolean;

    .line 52691301
    .line 52691302
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691303
    .line 52691304
    .line 52691305
    move-result p2

    .line 52691306
    goto :goto_6

    .line 52691307
    :cond_17
    invoke-virtual {p0, p3, v2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->s(Lcom/google/gson/internal/LinkedTreeMap;Ljava/lang/String;)Z

    .line 52691308
    .line 52691309
    .line 52691310
    move-result p2

    .line 52691311
    :goto_6
    if-eqz p2, :cond_1a

    .line 52691312
    .line 52691313
    if-eqz p1, :cond_1a

    .line 52691314
    .line 52691315
    new-instance p2, Ljava/util/ArrayList;

    .line 52691316
    .line 52691317
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 52691318
    .line 52691319
    .line 52691320
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52691321
    .line 52691322
    .line 52691323
    move-result-object v3

    .line 52691324
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52691325
    .line 52691326
    .line 52691327
    move-result v4

    .line 52691328
    if-eqz v4, :cond_19

    .line 52691329
    .line 52691330
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691331
    .line 52691332
    .line 52691333
    move-result-object v4

    .line 52691334
    const-string v5, "36"

    .line 52691335
    .line 52691336
    invoke-static {p3, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691337
    .line 52691338
    .line 52691339
    move-result-object v5

    .line 52691340
    if-eq v5, v1, :cond_18

    .line 52691341
    .line 52691342
    goto :goto_8

    .line 52691343
    :cond_18
    invoke-virtual {p3, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691344
    .line 52691345
    .line 52691346
    move-result-object v5

    .line 52691347
    :goto_8
    check-cast v5, Ljava/lang/String;

    .line 52691348
    .line 52691349
    invoke-virtual {p0, v4, v5, p3}, Lcom/kwai/kds/networkoptimize/prerequest/a;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    .line 52691350
    .line 52691351
    .line 52691352
    move-result-object v4

    .line 52691353
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52691354
    .line 52691355
    .line 52691356
    goto :goto_7

    .line 52691357
    :cond_19
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 52691358
    .line 52691359
    .line 52691360
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52691361
    .line 52691362
    .line 52691363
    :cond_1a
    return-object p1

    .line 52691364
    :pswitch_4
    instance-of p2, p1, Ljava/lang/String;

    .line 52691365
    .line 52691366
    if-eqz p2, :cond_25

    .line 52691367
    .line 52691368
    move-object p2, p1

    .line 52691369
    check-cast p2, Ljava/lang/String;

    .line 52691370
    .line 52691371
    :try_start_0
    iget-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->e:Lcom/google/gson/Gson;

    .line 52691372
    .line 52691373
    new-instance v0, Lcom/kwai/kds/networkoptimize/prerequest/a$c;

    .line 52691374
    .line 52691375
    invoke-direct {v0, p0}, Lcom/kwai/kds/networkoptimize/prerequest/a$c;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/a;)V

    .line 52691376
    .line 52691377
    .line 52691378
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 52691379
    .line 52691380
    .line 52691381
    move-result-object v0

    .line 52691382
    invoke-virtual {p3, p2, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52691383
    .line 52691384
    .line 52691385
    move-result-object p2

    .line 52691386
    check-cast p2, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52691387
    .line 52691388
    return-object p2

    .line 52691389
    :catch_0
    move-exception p2

    .line 52691390
    iget-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 52691391
    .line 52691392
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691393
    .line 52691394
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691395
    .line 52691396
    .line 52691397
    const-string v1, "string to map exception:"

    .line 52691398
    .line 52691399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691400
    .line 52691401
    .line 52691402
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52691403
    .line 52691404
    .line 52691405
    move-result-object p2

    .line 52691406
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691407
    .line 52691408
    .line 52691409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691410
    .line 52691411
    .line 52691412
    move-result-object p2

    .line 52691413
    invoke-static {p3, p2}, Lcu9/p;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    .line 52691414
    .line 52691415
    .line 52691416
    goto/16 :goto_b

    .line 52691417
    .line 52691418
    :pswitch_5
    instance-of p2, p1, Ljava/lang/String;

    .line 52691419
    .line 52691420
    if-eqz p2, :cond_1b

    .line 52691421
    .line 52691422
    check-cast p1, Ljava/lang/String;

    .line 52691423
    .line 52691424
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52691425
    .line 52691426
    .line 52691427
    move-result p1

    .line 52691428
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691429
    .line 52691430
    .line 52691431
    move-result-object p1

    .line 52691432
    return-object p1

    .line 52691433
    :cond_1b
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 52691434
    .line 52691435
    if-eqz p2, :cond_1c

    .line 52691436
    .line 52691437
    check-cast p1, Ljava/lang/Boolean;

    .line 52691438
    .line 52691439
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691440
    .line 52691441
    .line 52691442
    move-result p1

    .line 52691443
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691444
    .line 52691445
    .line 52691446
    move-result-object p1

    .line 52691447
    return-object p1

    .line 52691448
    :cond_1c
    instance-of p2, p1, Ljava/lang/Number;

    .line 52691449
    .line 52691450
    if-eqz p2, :cond_25

    .line 52691451
    .line 52691452
    check-cast p1, Ljava/lang/Number;

    .line 52691453
    .line 52691454
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 52691455
    .line 52691456
    .line 52691457
    move-result p1

    .line 52691458
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691459
    .line 52691460
    .line 52691461
    move-result-object p1

    .line 52691462
    return-object p1

    .line 52691463
    :pswitch_6
    instance-of p2, p1, Ljava/lang/Number;

    .line 52691464
    .line 52691465
    if-eqz p2, :cond_1d

    .line 52691466
    .line 52691467
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691468
    .line 52691469
    .line 52691470
    move-result-object p1

    .line 52691471
    return-object p1

    .line 52691472
    :cond_1d
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 52691473
    .line 52691474
    if-eqz p2, :cond_1e

    .line 52691475
    .line 52691476
    check-cast p1, Ljava/lang/Boolean;

    .line 52691477
    .line 52691478
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691479
    .line 52691480
    .line 52691481
    move-result-object p1

    .line 52691482
    return-object p1

    .line 52691483
    :cond_1e
    instance-of p2, p1, Ljava/util/Map;

    .line 52691484
    .line 52691485
    if-nez p2, :cond_1f

    .line 52691486
    .line 52691487
    instance-of p2, p1, Ljava/util/List;

    .line 52691488
    .line 52691489
    if-eqz p2, :cond_25

    .line 52691490
    .line 52691491
    :cond_1f
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->e:Lcom/google/gson/Gson;

    .line 52691492
    .line 52691493
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691494
    .line 52691495
    .line 52691496
    move-result-object p1

    .line 52691497
    return-object p1

    .line 52691498
    :pswitch_7
    instance-of p2, p1, Ljava/lang/String;

    .line 52691499
    .line 52691500
    if-eqz p2, :cond_20

    .line 52691501
    .line 52691502
    check-cast p1, Ljava/lang/String;

    .line 52691503
    .line 52691504
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 52691505
    .line 52691506
    .line 52691507
    move-result-object p1

    .line 52691508
    return-object p1

    .line 52691509
    :cond_20
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 52691510
    .line 52691511
    if-eqz p2, :cond_25

    .line 52691512
    .line 52691513
    check-cast p1, Ljava/lang/Boolean;

    .line 52691514
    .line 52691515
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691516
    .line 52691517
    .line 52691518
    move-result p1

    .line 52691519
    if-eqz p1, :cond_21

    .line 52691520
    .line 52691521
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52691522
    .line 52691523
    .line 52691524
    move-result-object p1

    .line 52691525
    goto :goto_9

    .line 52691526
    :cond_21
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52691527
    .line 52691528
    .line 52691529
    move-result-object p1

    .line 52691530
    :goto_9
    return-object p1

    .line 52691531
    :pswitch_8
    instance-of p2, p1, Ljava/lang/String;

    .line 52691532
    .line 52691533
    if-eqz p2, :cond_22

    .line 52691534
    .line 52691535
    check-cast p1, Ljava/lang/String;

    .line 52691536
    .line 52691537
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 52691538
    .line 52691539
    .line 52691540
    move-result-object p1

    .line 52691541
    return-object p1

    .line 52691542
    :cond_22
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 52691543
    .line 52691544
    if-eqz p2, :cond_24

    .line 52691545
    .line 52691546
    check-cast p1, Ljava/lang/Boolean;

    .line 52691547
    .line 52691548
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691549
    .line 52691550
    .line 52691551
    move-result p1

    .line 52691552
    if-eqz p1, :cond_23

    .line 52691553
    .line 52691554
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 52691555
    .line 52691556
    goto :goto_a

    .line 52691557
    :cond_23
    const-wide/16 p1, 0x0

    .line 52691558
    .line 52691559
    :goto_a
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52691560
    .line 52691561
    .line 52691562
    move-result-object p1

    .line 52691563
    return-object p1

    .line 52691564
    :cond_24
    instance-of p2, p1, Ljava/lang/Number;

    .line 52691565
    .line 52691566
    if-eqz p2, :cond_25

    .line 52691567
    .line 52691568
    check-cast p1, Ljava/lang/Number;

    .line 52691569
    .line 52691570
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 52691571
    .line 52691572
    .line 52691573
    move-result-wide p1

    .line 52691574
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52691575
    .line 52691576
    .line 52691577
    move-result-object p1

    .line 52691578
    :cond_25
    :goto_b
    return-object p1

    .line 52691579
    nop

    .line 52691580
    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        -0x3da724b7 -> :sswitch_7
        -0x352a9fef -> :sswitch_6
        0x197ef -> :sswitch_5
        0x1a55c -> :sswitch_4
        0x32b09e -> :sswitch_3
        0x32c67c -> :sswitch_2
        0x3db6c28 -> :sswitch_1
        0x5d0225c -> :sswitch_0
    .end sparse-switch

    .line 52691581
    .line 52691582
    .line 52691583
    .line 52691584
    .line 52691585
    .line 52691586
    .line 52691587
    .line 52691588
    .line 52691589
    .line 52691590
    .line 52691591
    .line 52691592
    .line 52691593
    .line 52691594
    .line 52691595
    .line 52691596
    .line 52691597
    .line 52691598
    .line 52691599
    .line 52691600
    .line 52691601
    .line 52691602
    .line 52691603
    .line 52691604
    .line 52691605
    .line 52691606
    .line 52691607
    .line 52691608
    .line 52691609
    .line 52691610
    .line 52691611
    .line 52691612
    .line 52691613
    .line 52691614
    .line 52691615
    .line 52691616
    .line 52691617
    .line 52691618
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 18612225
    .line 18612226
    const-string v1, "44"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    return-object v0

    .line 18612237
    :cond_0
    const-string v0, "default"

    .line 18612238
    .line 18612239
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612240
    .line 18612241
    .line 18612242
    move-result-object p1

    .line 18612243
    return-object p1
.end method

.method public final c(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 17039361
    .line 17039362
    const-string v1, "25"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/ArrayList;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "keys"

    .line 17039376
    .line 17039377
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    check-cast p1, Ljava/util/ArrayList;

    .line 17039382
    .line 17039383
    return-object p1
.end method

.method public final d(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 17039361
    .line 17039362
    const-string v1, "51"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "placeHolder"

    .line 17039376
    .line 17039377
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    check-cast p1, Ljava/lang/String;

    .line 17039382
    .line 17039383
    return-object p1
.end method

.method public final e(Lcom/google/gson/internal/LinkedTreeMap;)Lcom/google/gson/internal/LinkedTreeMap;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 17039361
    .line 17039362
    const-string v1, "59"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "android"

    .line 17039376
    .line 17039377
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 17039382
    .line 17039383
    return-object p1
.end method

.method public final f(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 17039361
    .line 17039362
    const-string v1, "61"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "android"

    .line 17039376
    .line 17039377
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 17039382
    .line 17039383
    const-string v0, "method"

    .line 17039384
    .line 17039385
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    check-cast p1, Ljava/lang/String;

    .line 17039390
    .line 17039391
    return-object p1
.end method

.method public g(Ljava/util/ArrayList;Lcu9/u;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcu9/u;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/kds/networkoptimize/a;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 33947651
    .line 33947652
    const-string v2, "2"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/util/ArrayList;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    new-instance p1, Ljava/util/ArrayList;

    .line 33947672
    .line 33947673
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {p0, v1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->A(Ljava/lang/Object;Lcu9/u;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    instance-of v2, v1, Ljava/util/ArrayList;

    .line 33947681
    .line 33947682
    if-eqz v2, :cond_4

    .line 33947683
    .line 33947684
    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 33947685
    .line 33947686
    invoke-static {v2}, Lcu9/p;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/b;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v2

    .line 33947690
    invoke-interface {v2}, Lcu9/b;->b()Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v2

    .line 33947694
    if-eqz v2, :cond_4

    .line 33947695
    .line 33947696
    check-cast v1, Ljava/util/ArrayList;

    .line 33947697
    .line 33947698
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v1

    .line 33947702
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947703
    .line 33947704
    .line 33947705
    move-result v2

    .line 33947706
    if-eqz v2, :cond_4

    .line 33947707
    .line 33947708
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v2

    .line 33947712
    instance-of v3, v2, Ljava/util/Map;

    .line 33947713
    .line 33947714
    if-nez v3, :cond_1

    .line 33947715
    .line 33947716
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 33947717
    .line 33947718
    .line 33947719
    goto :goto_0

    .line 33947720
    :cond_1
    new-instance v3, Lcom/kwai/kds/networkoptimize/a;

    .line 33947721
    .line 33947722
    iget-object v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->e:Lcom/google/gson/Gson;

    .line 33947723
    .line 33947724
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object v5

    .line 33947728
    iget-object v6, p2, Lcu9/u;->e:Ljava/lang/reflect/Type;

    .line 33947729
    .line 33947730
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object v4

    .line 33947734
    iget-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->e:Lcom/google/gson/Gson;

    .line 33947735
    .line 33947736
    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object v2

    .line 33947740
    const-class v6, Lcu9/s;

    .line 33947741
    .line 33947742
    invoke-virtual {v5, v2, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v2

    .line 33947746
    check-cast v2, Lcu9/s;

    .line 33947747
    .line 33947748
    iget-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 33947749
    .line 33947750
    invoke-direct {v3, v4, v2, v5}, Lcom/kwai/kds/networkoptimize/a;-><init>(Ljava/lang/Object;Lcu9/s;Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)V

    .line 33947751
    .line 33947752
    .line 33947753
    const-class v2, Lcu9/u;

    .line 33947754
    .line 33947755
    const-string v4, "3"

    .line 33947756
    .line 33947757
    invoke-static {p2, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object v2

    .line 33947761
    if-eq v2, v0, :cond_2

    .line 33947762
    .line 33947763
    check-cast v2, Ljava/util/Map;

    .line 33947764
    .line 33947765
    goto :goto_1

    .line 33947766
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 33947767
    .line 33947768
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 33947769
    .line 33947770
    .line 33947771
    iget-object v4, p2, Lcu9/u;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947772
    .line 33947773
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 33947774
    .line 33947775
    .line 33947776
    :goto_1
    const-class v4, Lcom/kwai/kds/networkoptimize/a;

    .line 33947777
    .line 33947778
    const-string v5, "15"

    .line 33947779
    .line 33947780
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947781
    .line 33947782
    .line 33947783
    move-result v4

    .line 33947784
    if-eqz v4, :cond_3

    .line 33947785
    .line 33947786
    goto :goto_2

    .line 33947787
    :cond_3
    iget-object v4, v3, Lcom/kwai/kds/networkoptimize/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947788
    .line 33947789
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 33947790
    .line 33947791
    .line 33947792
    :goto_2
    invoke-virtual {p2}, Lcu9/u;->c()Ljava/lang/String;

    .line 33947793
    .line 33947794
    .line 33947795
    move-result-object v2

    .line 33947796
    invoke-virtual {v3, v2}, Lcom/kwai/kds/networkoptimize/a;->p(Ljava/lang/String;)V

    .line 33947797
    .line 33947798
    .line 33947799
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947800
    .line 33947801
    .line 33947802
    goto :goto_0

    .line 33947803
    :cond_4
    return-object p1
.end method

.method public final h(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 17039361
    .line 17039362
    const-string v1, "39"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/ArrayList;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "switch"

    .line 17039376
    .line 17039377
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 17039382
    .line 17039383
    const-string v0, "cases"

    .line 17039384
    .line 17039385
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    check-cast p1, Ljava/util/ArrayList;

    .line 17039390
    .line 17039391
    return-object p1
.end method

.method public final i(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 17039361
    .line 17039362
    const-string v1, "41"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/ArrayList;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "switch"

    .line 17039376
    .line 17039377
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 17039382
    .line 17039383
    const-string v0, "greater"

    .line 17039384
    .line 17039385
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    check-cast p1, Ljava/util/ArrayList;

    .line 17039390
    .line 17039391
    return-object p1
.end method

.method public final j(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 17039361
    .line 17039362
    const-string v1, "42"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/ArrayList;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "switch"

    .line 17039376
    .line 17039377
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 17039382
    .line 17039383
    const-string v0, "less"

    .line 17039384
    .line 17039385
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    check-cast p1, Ljava/util/ArrayList;

    .line 17039390
    .line 17039391
    return-object p1
.end method

.method public final k(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 17039361
    .line 17039362
    const-string v1, "40"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/ArrayList;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "switch"

    .line 17039376
    .line 17039377
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 17039382
    .line 17039383
    const-string v0, "values"

    .line 17039384
    .line 17039385
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    check-cast p1, Ljava/util/ArrayList;

    .line 17039390
    .line 17039391
    return-object p1
.end method

.method public final l(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 17039361
    .line 17039362
    const-string v1, "50"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "url"

    .line 17039376
    .line 17039377
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    check-cast p1, Ljava/lang/String;

    .line 17039382
    .line 17039383
    return-object p1
.end method

.method public final m(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;Lcu9/u;)Ljava/lang/Object;
    .locals 7

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v5, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 51314691
    .line 51314692
    const-string v6, "13"

    .line 51314693
    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    move-object v3, p3

    .line 51314697
    move-object v4, p0

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    return-object v1

    .line 51314705
    :cond_0
    if-nez p1, :cond_1

    .line 51314706
    .line 51314707
    return-object p1

    .line 51314708
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->p(Lcom/google/gson/internal/LinkedTreeMap;)Z

    .line 51314709
    .line 51314710
    .line 51314711
    move-result v1

    .line 51314712
    if-nez v1, :cond_2

    .line 51314713
    .line 51314714
    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->q(Lcom/google/gson/internal/LinkedTreeMap;)Z

    .line 51314715
    .line 51314716
    .line 51314717
    move-result v1

    .line 51314718
    if-nez v1, :cond_2

    .line 51314719
    .line 51314720
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/networkoptimize/prerequest/a;->C(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;Lcu9/u;)Ljava/lang/Object;

    .line 51314721
    .line 51314722
    .line 51314723
    move-result-object p1

    .line 51314724
    return-object p1

    .line 51314725
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 51314726
    .line 51314727
    .line 51314728
    move-result-object v1

    .line 51314729
    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 51314730
    .line 51314731
    invoke-virtual {v1, v2}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/m;

    .line 51314732
    .line 51314733
    .line 51314734
    move-result-object v1

    .line 51314735
    invoke-virtual {v1}, Lcu9/m;->h()Lcu9/i;

    .line 51314736
    .line 51314737
    .line 51314738
    move-result-object v1

    .line 51314739
    invoke-interface {v1, p1}, Lcu9/i;->o(Ljava/lang/Object;)Ljava/util/Map;

    .line 51314740
    .line 51314741
    .line 51314742
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314743
    goto :goto_0

    .line 51314744
    :catch_0
    move-exception p1

    .line 51314745
    new-instance v1, Ljava/util/HashMap;

    .line 51314746
    .line 51314747
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51314748
    .line 51314749
    .line 51314750
    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 51314751
    .line 51314752
    const-string v3, "KdsNetworkOptManager"

    .line 51314753
    .line 51314754
    const-string v4, "convertResultToMap"

    .line 51314755
    .line 51314756
    invoke-static {v2, v3, v4, p1}, Leu9/d;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51314757
    .line 51314758
    .line 51314759
    move-object p1, v1

    .line 51314760
    :goto_0
    if-nez p1, :cond_3

    .line 51314761
    .line 51314762
    new-instance p1, Ljava/util/HashMap;

    .line 51314763
    .line 51314764
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51314765
    .line 51314766
    .line 51314767
    :cond_3
    const/4 v1, 0x0

    .line 51314768
    const-string v2, "key"

    .line 51314769
    .line 51314770
    invoke-virtual {p2, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 51314771
    .line 51314772
    .line 51314773
    move-result v3

    .line 51314774
    if-eqz v3, :cond_4

    .line 51314775
    .line 51314776
    invoke-virtual {p2, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314777
    .line 51314778
    .line 51314779
    move-result-object v3

    .line 51314780
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51314781
    .line 51314782
    .line 51314783
    move-result v3

    .line 51314784
    if-eqz v3, :cond_4

    .line 51314785
    .line 51314786
    invoke-virtual {p2, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object v1

    .line 51314790
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314791
    .line 51314792
    .line 51314793
    move-result-object v1

    .line 51314794
    :cond_4
    if-nez v1, :cond_9

    .line 51314795
    .line 51314796
    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->q(Lcom/google/gson/internal/LinkedTreeMap;)Z

    .line 51314797
    .line 51314798
    .line 51314799
    move-result v2

    .line 51314800
    if-eqz v2, :cond_9

    .line 51314801
    .line 51314802
    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->c(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    .line 51314803
    .line 51314804
    .line 51314805
    move-result-object v1

    .line 51314806
    const-class v2, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 51314807
    .line 51314808
    const-string v3, "14"

    .line 51314809
    .line 51314810
    invoke-static {v1, p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object v2

    .line 51314814
    if-eq v2, v0, :cond_5

    .line 51314815
    .line 51314816
    move-object p1, v2

    .line 51314817
    goto :goto_1

    .line 51314818
    :cond_5
    if-eqz v1, :cond_8

    .line 51314819
    .line 51314820
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51314821
    .line 51314822
    .line 51314823
    move-result v0

    .line 51314824
    if-eqz v0, :cond_8

    .line 51314825
    .line 51314826
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 51314827
    .line 51314828
    .line 51314829
    move-result v0

    .line 51314830
    if-nez v0, :cond_6

    .line 51314831
    .line 51314832
    goto :goto_1

    .line 51314833
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51314834
    .line 51314835
    .line 51314836
    move-result-object v0

    .line 51314837
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51314838
    .line 51314839
    .line 51314840
    move-result v1

    .line 51314841
    if-eqz v1, :cond_8

    .line 51314842
    .line 51314843
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314844
    .line 51314845
    .line 51314846
    move-result-object v1

    .line 51314847
    check-cast v1, Ljava/lang/String;

    .line 51314848
    .line 51314849
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314850
    .line 51314851
    .line 51314852
    move-result-object v1

    .line 51314853
    if-eqz v1, :cond_7

    .line 51314854
    .line 51314855
    move-object p1, v1

    .line 51314856
    :cond_8
    :goto_1
    move-object v1, p1

    .line 51314857
    :cond_9
    invoke-virtual {p0, v1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->n(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    .line 51314858
    .line 51314859
    .line 51314860
    move-result-object p1

    .line 51314861
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/networkoptimize/prerequest/a;->C(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;Lcu9/u;)Ljava/lang/Object;

    .line 51314862
    .line 51314863
    .line 51314864
    move-result-object p1

    .line 51314865
    return-object p1
.end method

.method public final n(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;
    .locals 6

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 36175875
    .line 36175876
    const-string v2, "15"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v2

    .line 36175882
    if-eq v2, v0, :cond_0

    .line 36175883
    .line 36175884
    return-object v2

    .line 36175885
    :cond_0
    if-eqz p1, :cond_d

    .line 36175886
    .line 36175887
    const-string v2, "27"

    .line 36175888
    .line 36175889
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175890
    .line 36175891
    .line 36175892
    move-result-object v2

    .line 36175893
    const-string v3, "keyMore"

    .line 36175894
    .line 36175895
    if-eq v2, v0, :cond_1

    .line 36175896
    .line 36175897
    check-cast v2, Ljava/lang/Boolean;

    .line 36175898
    .line 36175899
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175900
    .line 36175901
    .line 36175902
    move-result v2

    .line 36175903
    goto :goto_0

    .line 36175904
    :cond_1
    invoke-virtual {p2, v3}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 36175905
    .line 36175906
    .line 36175907
    move-result v2

    .line 36175908
    if-eqz v2, :cond_2

    .line 36175909
    .line 36175910
    invoke-virtual {p2, v3}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175911
    .line 36175912
    .line 36175913
    move-result-object v2

    .line 36175914
    check-cast v2, Ljava/util/ArrayList;

    .line 36175915
    .line 36175916
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36175917
    .line 36175918
    .line 36175919
    move-result v2

    .line 36175920
    if-nez v2, :cond_2

    .line 36175921
    .line 36175922
    const/4 v2, 0x1

    .line 36175923
    goto :goto_0

    .line 36175924
    :cond_2
    const/4 v2, 0x0

    .line 36175925
    :goto_0
    if-eqz v2, :cond_d

    .line 36175926
    .line 36175927
    const-string v2, "28"

    .line 36175928
    .line 36175929
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175930
    .line 36175931
    .line 36175932
    move-result-object v1

    .line 36175933
    if-eq v1, v0, :cond_3

    .line 36175934
    .line 36175935
    check-cast v1, Ljava/util/ArrayList;

    .line 36175936
    .line 36175937
    goto :goto_1

    .line 36175938
    :cond_3
    invoke-virtual {p2, v3}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175939
    .line 36175940
    .line 36175941
    move-result-object p2

    .line 36175942
    move-object v1, p2

    .line 36175943
    check-cast v1, Ljava/util/ArrayList;

    .line 36175944
    .line 36175945
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36175946
    .line 36175947
    .line 36175948
    move-result-object p2

    .line 36175949
    move-object v0, p1

    .line 36175950
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36175951
    .line 36175952
    .line 36175953
    move-result v1

    .line 36175954
    if-eqz v1, :cond_c

    .line 36175955
    .line 36175956
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175957
    .line 36175958
    .line 36175959
    move-result-object v1

    .line 36175960
    check-cast v1, Ljava/util/Map;

    .line 36175961
    .line 36175962
    const-string v2, "key"

    .line 36175963
    .line 36175964
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36175965
    .line 36175966
    .line 36175967
    move-result v3

    .line 36175968
    const/4 v4, 0x0

    .line 36175969
    if-eqz v3, :cond_9

    .line 36175970
    .line 36175971
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175972
    .line 36175973
    .line 36175974
    move-result-object v3

    .line 36175975
    if-eqz v3, :cond_9

    .line 36175976
    .line 36175977
    :try_start_0
    instance-of v3, v0, Ljava/util/Map;

    .line 36175978
    .line 36175979
    if-eqz v3, :cond_5

    .line 36175980
    .line 36175981
    move-object v4, v0

    .line 36175982
    check-cast v4, Ljava/util/Map;

    .line 36175983
    .line 36175984
    goto :goto_3

    .line 36175985
    :cond_5
    instance-of v3, v0, Ljava/lang/String;

    .line 36175986
    .line 36175987
    if-eqz v3, :cond_6

    .line 36175988
    .line 36175989
    move-object v3, v0

    .line 36175990
    check-cast v3, Ljava/lang/String;

    .line 36175991
    .line 36175992
    iget-object v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->e:Lcom/google/gson/Gson;

    .line 36175993
    .line 36175994
    const-class v5, Ljava/util/Map;

    .line 36175995
    .line 36175996
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36175997
    .line 36175998
    .line 36175999
    move-result-object v3

    .line 36176000
    move-object v4, v3

    .line 36176001
    check-cast v4, Ljava/util/Map;

    .line 36176002
    .line 36176003
    goto :goto_3

    .line 36176004
    :cond_6
    instance-of v3, v0, Landroid/os/Bundle;

    .line 36176005
    .line 36176006
    if-eqz v3, :cond_8

    .line 36176007
    .line 36176008
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176009
    .line 36176010
    .line 36176011
    move-result-object v3

    .line 36176012
    instance-of v3, v3, Ljava/lang/String;

    .line 36176013
    .line 36176014
    if-eqz v3, :cond_8

    .line 36176015
    .line 36176016
    move-object v3, v0

    .line 36176017
    check-cast v3, Landroid/os/Bundle;

    .line 36176018
    .line 36176019
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176020
    .line 36176021
    .line 36176022
    move-result-object v5

    .line 36176023
    check-cast v5, Ljava/lang/String;

    .line 36176024
    .line 36176025
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 36176026
    .line 36176027
    .line 36176028
    move-result v3

    .line 36176029
    if-eqz v3, :cond_7

    .line 36176030
    .line 36176031
    check-cast v0, Landroid/os/Bundle;

    .line 36176032
    .line 36176033
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176034
    .line 36176035
    .line 36176036
    move-result-object v1

    .line 36176037
    check-cast v1, Ljava/lang/String;

    .line 36176038
    .line 36176039
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36176040
    .line 36176041
    .line 36176042
    move-result-object v0

    .line 36176043
    instance-of v1, v0, Landroid/os/Bundle;

    .line 36176044
    .line 36176045
    if-eqz v1, :cond_4

    .line 36176046
    .line 36176047
    move-object v1, v0

    .line 36176048
    check-cast v1, Landroid/os/Bundle;

    .line 36176049
    .line 36176050
    invoke-virtual {v1}, Landroid/os/Bundle;->isEmpty()Z

    .line 36176051
    .line 36176052
    .line 36176053
    move-result v1

    .line 36176054
    if-eqz v1, :cond_4

    .line 36176055
    .line 36176056
    :cond_7
    move-object v0, v4

    .line 36176057
    goto :goto_2

    .line 36176058
    :cond_8
    :goto_3
    if-eqz v4, :cond_4

    .line 36176059
    .line 36176060
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176061
    .line 36176062
    .line 36176063
    move-result-object v0

    .line 36176064
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176065
    .line 36176066
    .line 36176067
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36176068
    goto :goto_2

    .line 36176069
    :catch_0
    return-object p1

    .line 36176070
    :cond_9
    const-string v2, "index"

    .line 36176071
    .line 36176072
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36176073
    .line 36176074
    .line 36176075
    move-result v3

    .line 36176076
    if-eqz v3, :cond_4

    .line 36176077
    .line 36176078
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176079
    .line 36176080
    .line 36176081
    move-result-object v3

    .line 36176082
    if-eqz v3, :cond_4

    .line 36176083
    .line 36176084
    :try_start_1
    instance-of v3, v0, Ljava/util/ArrayList;

    .line 36176085
    .line 36176086
    if-eqz v3, :cond_a

    .line 36176087
    .line 36176088
    move-object v4, v0

    .line 36176089
    check-cast v4, Ljava/util/ArrayList;

    .line 36176090
    .line 36176091
    goto :goto_4

    .line 36176092
    :cond_a
    instance-of v3, v0, Ljava/lang/String;

    .line 36176093
    .line 36176094
    if-eqz v3, :cond_b

    .line 36176095
    .line 36176096
    move-object v3, v0

    .line 36176097
    check-cast v3, Ljava/lang/String;

    .line 36176098
    .line 36176099
    iget-object v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->e:Lcom/google/gson/Gson;

    .line 36176100
    .line 36176101
    const-class v5, Ljava/util/ArrayList;

    .line 36176102
    .line 36176103
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36176104
    .line 36176105
    .line 36176106
    move-result-object v3

    .line 36176107
    move-object v4, v3

    .line 36176108
    check-cast v4, Ljava/util/ArrayList;

    .line 36176109
    .line 36176110
    :cond_b
    :goto_4
    if-eqz v4, :cond_4

    .line 36176111
    .line 36176112
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176113
    .line 36176114
    .line 36176115
    move-result-object v0

    .line 36176116
    check-cast v0, Ljava/lang/Long;

    .line 36176117
    .line 36176118
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 36176119
    .line 36176120
    .line 36176121
    move-result v0

    .line 36176122
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36176123
    .line 36176124
    .line 36176125
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 36176126
    goto/16 :goto_2

    .line 36176127
    .line 36176128
    :catch_1
    return-object p1

    .line 36176129
    :cond_c
    move-object p1, v0

    .line 36176130
    :cond_d
    return-object p1
.end method

.method public final o(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 17039361
    .line 17039362
    const-string v1, "43"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "default"

    .line 17039380
    .line 17039381
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    return p1
.end method

.method public final p(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 17039361
    .line 17039362
    const-string v1, "22"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "key"

    .line 17039380
    .line 17039381
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->s(Lcom/google/gson/internal/LinkedTreeMap;Ljava/lang/String;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    return p1
.end method

.method public final q(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 18284545
    .line 18284546
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "keys"

    .line 18284564
    .line 18284565
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v1

    .line 18284569
    const/4 v2, 0x0

    .line 18284570
    if-eqz v1, :cond_3

    .line 18284571
    .line 18284572
    const-string v1, "\u53c2\u6570keys\u662f\u5b57\u7b26\u4e32\u6570\u7ec4\uff0c\u8bf7\u68c0\u67e5\u914d\u7f6e\u662f\u5426\u6b63\u786e"

    .line 18284573
    .line 18284574
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v3

    .line 18284578
    instance-of v3, v3, Ljava/util/ArrayList;

    .line 18284579
    .line 18284580
    if-eqz v3, :cond_2

    .line 18284581
    .line 18284582
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v3

    .line 18284586
    check-cast v3, Ljava/util/ArrayList;

    .line 18284587
    .line 18284588
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284589
    .line 18284590
    .line 18284591
    move-result v3

    .line 18284592
    if-nez v3, :cond_1

    .line 18284593
    .line 18284594
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object p1

    .line 18284598
    check-cast p1, Ljava/util/ArrayList;

    .line 18284599
    .line 18284600
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object p1

    .line 18284604
    instance-of p1, p1, Ljava/lang/String;

    .line 18284605
    .line 18284606
    if-eqz p1, :cond_1

    .line 18284607
    .line 18284608
    const/4 p1, 0x1

    .line 18284609
    return p1

    .line 18284610
    :cond_1
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18284611
    .line 18284612
    invoke-static {p1, v1}, Lcu9/p;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    .line 18284613
    .line 18284614
    .line 18284615
    goto :goto_0

    .line 18284616
    :cond_2
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18284617
    .line 18284618
    invoke-static {p1, v1}, Lcu9/p;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    .line 18284619
    .line 18284620
    .line 18284621
    :cond_3
    :goto_0
    return v2
.end method

.method public final r(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 17039361
    .line 17039362
    const-string v1, "49"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "placeHolder"

    .line 17039380
    .line 17039381
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->s(Lcom/google/gson/internal/LinkedTreeMap;Ljava/lang/String;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    return p1
.end method

.method public final s(Lcom/google/gson/internal/LinkedTreeMap;Ljava/lang/String;)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 33947649
    .line 33947650
    const-string v1, "46"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-eqz v0, :cond_2

    .line 33947672
    .line 33947673
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    const-string v1, "\u53c2\u6570"

    .line 33947679
    .line 33947680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    const-string v1, "\u662f\u5b57\u7b26\u4e32\uff0c\u8bf7\u68c0\u67e5\u914d\u7f6e\u662f\u5426\u6b63\u786e"

    .line 33947687
    .line 33947688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v0

    .line 33947695
    invoke-virtual {p1, p2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    instance-of p1, p1, Ljava/lang/String;

    .line 33947700
    .line 33947701
    if-eqz p1, :cond_1

    .line 33947702
    .line 33947703
    const/4 p1, 0x1

    .line 33947704
    return p1

    .line 33947705
    :cond_1
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 33947706
    .line 33947707
    invoke-static {p1, v0}, Lcu9/p;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    .line 33947708
    .line 33947709
    .line 33947710
    :cond_2
    const/4 p1, 0x0

    .line 33947711
    return p1
.end method

.method public final t(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 18415617
    .line 18415618
    const-string v1, "26"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    const-string v0, "switch"

    .line 18415636
    .line 18415637
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 18415638
    .line 18415639
    .line 18415640
    move-result v1

    .line 18415641
    if-eqz v1, :cond_1

    .line 18415642
    .line 18415643
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object p1

    .line 18415647
    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 18415648
    .line 18415649
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 18415650
    .line 18415651
    .line 18415652
    move-result p1

    .line 18415653
    if-nez p1, :cond_1

    .line 18415654
    .line 18415655
    const/4 p1, 0x1

    .line 18415656
    goto :goto_0

    .line 18415657
    :cond_1
    const/4 p1, 0x0

    .line 18415658
    :goto_0
    return p1
.end method

.method public final u(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 18415617
    .line 18415618
    const-string v1, "30"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->t(Lcom/google/gson/internal/LinkedTreeMap;)Z

    .line 18415636
    .line 18415637
    .line 18415638
    move-result v0

    .line 18415639
    if-eqz v0, :cond_1

    .line 18415640
    .line 18415641
    const-string v0, "switch"

    .line 18415642
    .line 18415643
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object p1

    .line 18415647
    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 18415648
    .line 18415649
    const-string v0, "less"

    .line 18415650
    .line 18415651
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 18415652
    .line 18415653
    .line 18415654
    move-result p1

    .line 18415655
    if-eqz p1, :cond_1

    .line 18415656
    .line 18415657
    const/4 p1, 0x1

    .line 18415658
    goto :goto_0

    .line 18415659
    :cond_1
    const/4 p1, 0x0

    .line 18415660
    :goto_0
    return p1
.end method

.method public final v(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 17039361
    .line 17039362
    const-string v1, "48"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "url"

    .line 17039380
    .line 17039381
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->s(Lcom/google/gson/internal/LinkedTreeMap;Ljava/lang/String;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    return p1
.end method

.method public final w(Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/gson/internal/LinkedTreeMap;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 51314689
    .line 51314690
    const-string v5, "11"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Ljava/lang/String;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    invoke-virtual {p2}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    .line 51314708
    .line 51314709
    .line 51314710
    move-result-object p2

    .line 51314711
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51314712
    .line 51314713
    .line 51314714
    move-result-object p2

    .line 51314715
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51314716
    .line 51314717
    .line 51314718
    move-result v0

    .line 51314719
    const-string v1, "&"

    .line 51314720
    .line 51314721
    if-eqz v0, :cond_5

    .line 51314722
    .line 51314723
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314724
    .line 51314725
    .line 51314726
    move-result-object v0

    .line 51314727
    check-cast v0, Ljava/util/Map$Entry;

    .line 51314728
    .line 51314729
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object v2

    .line 51314733
    check-cast v2, Ljava/lang/String;

    .line 51314734
    .line 51314735
    const-string v3, "url"

    .line 51314736
    .line 51314737
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314738
    .line 51314739
    .line 51314740
    move-result v3

    .line 51314741
    if-nez v3, :cond_1

    .line 51314742
    .line 51314743
    const-string v3, "action"

    .line 51314744
    .line 51314745
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314746
    .line 51314747
    .line 51314748
    move-result v3

    .line 51314749
    if-nez v3, :cond_1

    .line 51314750
    .line 51314751
    const-string v3, "params"

    .line 51314752
    .line 51314753
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314754
    .line 51314755
    .line 51314756
    move-result v2

    .line 51314757
    if-eqz v2, :cond_2

    .line 51314758
    .line 51314759
    goto :goto_0

    .line 51314760
    :cond_2
    if-eqz p3, :cond_3

    .line 51314761
    .line 51314762
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51314763
    .line 51314764
    .line 51314765
    move-result-object v2

    .line 51314766
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 51314767
    .line 51314768
    .line 51314769
    move-result v2

    .line 51314770
    if-nez v2, :cond_3

    .line 51314771
    .line 51314772
    goto :goto_0

    .line 51314773
    :cond_3
    const-string v2, "?"

    .line 51314774
    .line 51314775
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51314776
    .line 51314777
    .line 51314778
    move-result v3

    .line 51314779
    if-nez v3, :cond_4

    .line 51314780
    .line 51314781
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314782
    .line 51314783
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314784
    .line 51314785
    .line 51314786
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314787
    .line 51314788
    .line 51314789
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314790
    .line 51314791
    .line 51314792
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314793
    .line 51314794
    .line 51314795
    move-result-object p1

    .line 51314796
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51314797
    .line 51314798
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314799
    .line 51314800
    .line 51314801
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314802
    .line 51314803
    .line 51314804
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51314805
    .line 51314806
    .line 51314807
    move-result-object p1

    .line 51314808
    check-cast p1, Ljava/lang/String;

    .line 51314809
    .line 51314810
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314811
    .line 51314812
    .line 51314813
    const-string p1, "="

    .line 51314814
    .line 51314815
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314816
    .line 51314817
    .line 51314818
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51314819
    .line 51314820
    .line 51314821
    move-result-object p1

    .line 51314822
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314823
    .line 51314824
    .line 51314825
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314826
    .line 51314827
    .line 51314828
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314829
    .line 51314830
    .line 51314831
    move-result-object p1

    .line 51314832
    goto :goto_0

    .line 51314833
    :cond_5
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51314834
    .line 51314835
    .line 51314836
    move-result p2

    .line 51314837
    if-eqz p2, :cond_6

    .line 51314838
    .line 51314839
    const/4 p2, 0x0

    .line 51314840
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51314841
    .line 51314842
    .line 51314843
    move-result p3

    .line 51314844
    add-int/lit8 p3, p3, -0x1

    .line 51314845
    .line 51314846
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51314847
    .line 51314848
    .line 51314849
    move-result-object p1

    .line 51314850
    :cond_6
    return-object p1
.end method

.method public x()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    monitor-enter p0

    .line 65548
    const/4 v0, 0x1

    .line 65549
    :try_start_0
    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->a:Z

    .line 65550
    .line 65551
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 65552
    .line 65553
    .line 65554
    monitor-exit p0

    .line 65555
    return-void

    .line 65556
    :catchall_0
    move-exception v0

    .line 65557
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    throw v0
.end method

.method public y()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    monitor-enter p0

    .line 65548
    const/4 v0, 0x1

    .line 65549
    :try_start_0
    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->b:Z

    .line 65550
    .line 65551
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 65552
    .line 65553
    .line 65554
    monitor-exit p0

    .line 65555
    return-void

    .line 65556
    :catchall_0
    move-exception v0

    .line 65557
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    throw v0
.end method

.method public final z(Lcom/google/gson/internal/LinkedTreeMap;Lcu9/u;)Lcom/google/gson/internal/LinkedTreeMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcu9/u;",
            ")",
            "Lcom/google/gson/internal/LinkedTreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {p1}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v1

    .line 33947680
    if-eqz v1, :cond_2

    .line 33947681
    .line 33947682
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    check-cast v1, Ljava/util/Map$Entry;

    .line 33947687
    .line 33947688
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v2

    .line 33947692
    invoke-virtual {p0, v2, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->A(Ljava/lang/Object;Lcu9/u;)Ljava/lang/Object;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v2

    .line 33947696
    if-eqz v2, :cond_1

    .line 33947697
    .line 33947698
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v1

    .line 33947702
    check-cast v1, Ljava/lang/String;

    .line 33947703
    .line 33947704
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947705
    .line 33947706
    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_2
    return-object v0
.end method
