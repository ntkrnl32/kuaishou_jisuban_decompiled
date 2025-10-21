.class public final Lcom/kwai/feature/api/feed/offline/data/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final transient a:Ltek/u;

.field public final transient b:Ltek/u;

.field public end:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "end"
    .end annotation
.end field

.field public randomPeriod:I
    .annotation runtime Lxs/c;
        value = "random"
    .end annotation
.end field

.field public start:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "start"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/feature/api/feed/offline/data/a;-><init>(Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 51118080
    const-string v0, "start"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "end"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118091
    .line 51118092
    .line 51118093
    iput-object p1, p0, Lcom/kwai/feature/api/feed/offline/data/a;->start:Ljava/lang/String;

    .line 51118094
    .line 51118095
    iput-object p2, p0, Lcom/kwai/feature/api/feed/offline/data/a;->end:Ljava/lang/String;

    .line 51118096
    .line 51118097
    iput p3, p0, Lcom/kwai/feature/api/feed/offline/data/a;->randomPeriod:I

    .line 51118098
    .line 51118099
    new-instance p1, Lde8/c;

    .line 51118100
    .line 51118101
    invoke-direct {p1, p0}, Lde8/c;-><init>(Lcom/kwai/feature/api/feed/offline/data/a;)V

    .line 51118102
    .line 51118103
    .line 51118104
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object p1

    .line 51118108
    iput-object p1, p0, Lcom/kwai/feature/api/feed/offline/data/a;->a:Ltek/u;

    .line 51118109
    .line 51118110
    new-instance p1, Lde8/d;

    .line 51118111
    .line 51118112
    invoke-direct {p1, p0}, Lde8/d;-><init>(Lcom/kwai/feature/api/feed/offline/data/a;)V

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p1

    .line 51118119
    iput-object p1, p0, Lcom/kwai/feature/api/feed/offline/data/a;->b:Ltek/u;

    .line 51118120
    .line 51118121
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V
    .locals 1

    .line 84869120
    and-int/lit8 p1, p4, 0x1

    .line 84869121
    .line 84869122
    const/4 p2, 0x0

    .line 84869123
    const-string p5, ""

    .line 84869124
    .line 84869125
    if-eqz p1, :cond_0

    .line 84869126
    .line 84869127
    move-object p1, p5

    .line 84869128
    goto :goto_0

    .line 84869129
    :cond_0
    move-object p1, p2

    .line 84869130
    :goto_0
    and-int/lit8 v0, p4, 0x2

    .line 84869131
    .line 84869132
    if-eqz v0, :cond_1

    .line 84869133
    .line 84869134
    move-object p2, p5

    .line 84869135
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84869136
    .line 84869137
    if-eqz p4, :cond_2

    .line 84869138
    .line 84869139
    const/4 p3, 0x0

    .line 84869140
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/api/feed/offline/data/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 84869141
    .line 84869142
    .line 84869143
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/offline/data/a;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/offline/data/a;->b:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final c(J)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/feed/offline/data/a;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 17170456
    .line 17170457
    .line 17170458
    const/16 p1, 0xb

    .line 17170459
    .line 17170460
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    mul-int/lit8 p1, p1, 0x3c

    .line 17170465
    .line 17170466
    const/16 p2, 0xc

    .line 17170467
    .line 17170468
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p2

    .line 17170472
    add-int/2addr p1, p2

    .line 17170473
    return p1
.end method

.method public final d()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/offline/data/a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/offline/data/a;->a:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final e(Ljava/lang/String;I)I
    .locals 8

    .line 36175872
    const-class v0, Lcom/kwai/feature/api/feed/offline/data/a;

    .line 36175873
    .line 36175874
    const-string v1, "8"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object v0

    .line 36175880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq v0, v1, :cond_0

    .line 36175883
    .line 36175884
    check-cast v0, Ljava/lang/Number;

    .line 36175885
    .line 36175886
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36175887
    .line 36175888
    .line 36175889
    move-result p1

    .line 36175890
    return p1

    .line 36175891
    :cond_0
    const/4 v0, 0x1

    .line 36175892
    new-array v2, v0, [C

    .line 36175893
    .line 36175894
    const/16 v1, 0x3a

    .line 36175895
    .line 36175896
    const/4 v7, 0x0

    .line 36175897
    aput-char v1, v2, v7

    .line 36175898
    .line 36175899
    const/4 v3, 0x0

    .line 36175900
    const/4 v4, 0x0

    .line 36175901
    const/4 v5, 0x6

    .line 36175902
    const/4 v6, 0x0

    .line 36175903
    move-object v1, p1

    .line 36175904
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 36175905
    .line 36175906
    .line 36175907
    move-result-object p1

    .line 36175908
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36175909
    .line 36175910
    .line 36175911
    move-result v1

    .line 36175912
    const/4 v2, 0x2

    .line 36175913
    if-ne v1, v2, :cond_1

    .line 36175914
    .line 36175915
    const/4 v1, 0x1

    .line 36175916
    goto :goto_0

    .line 36175917
    :cond_1
    const/4 v1, 0x0

    .line 36175918
    :goto_0
    const/4 v2, 0x0

    .line 36175919
    if-eqz v1, :cond_2

    .line 36175920
    .line 36175921
    goto :goto_1

    .line 36175922
    :cond_2
    move-object p1, v2

    .line 36175923
    :goto_1
    if-nez p1, :cond_3

    .line 36175924
    .line 36175925
    const p1, 0x7fffffff

    .line 36175926
    .line 36175927
    .line 36175928
    return p1

    .line 36175929
    :cond_3
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36175930
    .line 36175931
    .line 36175932
    move-result-object v1

    .line 36175933
    check-cast v1, Ljava/lang/String;

    .line 36175934
    .line 36175935
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36175936
    .line 36175937
    .line 36175938
    move-result-object p1

    .line 36175939
    check-cast p1, Ljava/lang/String;

    .line 36175940
    .line 36175941
    invoke-static {v1, v7}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 36175942
    .line 36175943
    .line 36175944
    move-result v1

    .line 36175945
    invoke-static {p1, v7}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 36175946
    .line 36175947
    .line 36175948
    move-result p1

    .line 36175949
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175950
    .line 36175951
    .line 36175952
    move-result-object p2

    .line 36175953
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 36175954
    .line 36175955
    .line 36175956
    move-result v3

    .line 36175957
    if-lez v3, :cond_4

    .line 36175958
    .line 36175959
    const/4 v3, 0x1

    .line 36175960
    goto :goto_2

    .line 36175961
    :cond_4
    const/4 v3, 0x0

    .line 36175962
    :goto_2
    if-eqz v3, :cond_5

    .line 36175963
    .line 36175964
    move-object v2, p2

    .line 36175965
    :cond_5
    if-eqz v2, :cond_6

    .line 36175966
    .line 36175967
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36175968
    .line 36175969
    .line 36175970
    move-result p2

    .line 36175971
    new-instance v2, Ljava/util/Random;

    .line 36175972
    .line 36175973
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 36175974
    .line 36175975
    .line 36175976
    invoke-virtual {v2, p2}, Ljava/util/Random;->nextInt(I)I

    .line 36175977
    .line 36175978
    .line 36175979
    move-result v7

    .line 36175980
    :cond_6
    mul-int/lit8 v1, v1, 0x3c

    .line 36175981
    .line 36175982
    add-int/2addr v1, p1

    .line 36175983
    add-int/2addr v1, v7

    .line 36175984
    const/16 p1, 0x5a0

    .line 36175985
    .line 36175986
    invoke-static {v1, v0, p1}, Lagk/u;->I(III)I

    .line 36175987
    .line 36175988
    .line 36175989
    move-result p1

    .line 36175990
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/feed/offline/data/a;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/feature/api/feed/offline/data/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/feed/offline/data/a;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/a;->start:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/offline/data/a;->start:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/a;->end:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/offline/data/a;->end:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/feature/api/feed/offline/data/a;->randomPeriod:I

    iget p1, p1, Lcom/kwai/feature/api/feed/offline/data/a;->randomPeriod:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/feature/api/feed/offline/data/a;

    const-string v1, "12"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/offline/data/a;->start:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/a;->end:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/feed/offline/data/a;->randomPeriod:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/feed/offline/data/a;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DisableUpdatePeriod(start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/a;->start:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/a;->end:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", randomPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/feed/offline/data/a;->randomPeriod:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
