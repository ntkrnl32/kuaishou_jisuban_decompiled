.class public Lvdk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lio/netty/util/Signal;

.field public static final c:Lio/netty/util/Signal;

.field public static final d:Lvdk/a;

.field public static final e:Lvdk/a;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    const-class v0, Lvdk/a;

    .line 327681
    .line 327682
    const-string v1, "UNFINISHED"

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Lio/netty/util/Signal;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Lio/netty/util/Signal;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    sput-object v1, Lvdk/a;->b:Lio/netty/util/Signal;

    .line 327689
    .line 327690
    const-string v2, "SUCCESS"

    .line 327691
    .line 327692
    invoke-static {v0, v2}, Lio/netty/util/Signal;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Lio/netty/util/Signal;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    sput-object v0, Lvdk/a;->c:Lio/netty/util/Signal;

    .line 327697
    .line 327698
    new-instance v2, Lvdk/a;

    .line 327699
    .line 327700
    invoke-direct {v2, v1}, Lvdk/a;-><init>(Ljava/lang/Throwable;)V

    .line 327701
    .line 327702
    .line 327703
    sput-object v2, Lvdk/a;->d:Lvdk/a;

    .line 327704
    .line 327705
    new-instance v1, Lvdk/a;

    .line 327706
    .line 327707
    invoke-direct {v1, v0}, Lvdk/a;-><init>(Ljava/lang/Throwable;)V

    .line 327708
    .line 327709
    .line 327710
    sput-object v1, Lvdk/a;->e:Lvdk/a;

    .line 327711
    .line 327712
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-string v0, "cause"

    .line 17039364
    .line 17039365
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lvdk/a;->a:Ljava/lang/Throwable;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 6

    .line 1114112
    iget-object v0, p0, Lvdk/a;->a:Ljava/lang/Throwable;

    .line 1114113
    .line 1114114
    sget-object v1, Lvdk/a;->b:Lio/netty/util/Signal;

    .line 1114115
    .line 1114116
    const/4 v2, 0x1

    .line 1114117
    const/4 v3, 0x0

    .line 1114118
    if-eq v0, v1, :cond_0

    .line 1114119
    .line 1114120
    const/4 v4, 0x1

    .line 1114121
    goto :goto_0

    .line 1114122
    :cond_0
    const/4 v4, 0x0

    .line 1114123
    :goto_0
    if-eqz v4, :cond_5

    .line 1114124
    .line 1114125
    sget-object v4, Lvdk/a;->c:Lio/netty/util/Signal;

    .line 1114126
    .line 1114127
    if-ne v0, v4, :cond_1

    .line 1114128
    .line 1114129
    const/4 v5, 0x1

    .line 1114130
    goto :goto_1

    .line 1114131
    :cond_1
    const/4 v5, 0x0

    .line 1114132
    :goto_1
    if-eqz v5, :cond_2

    .line 1114133
    .line 1114134
    const-string v0, "success"

    .line 1114135
    .line 1114136
    return-object v0

    .line 1114137
    :cond_2
    if-eq v0, v4, :cond_3

    .line 1114138
    .line 1114139
    if-eq v0, v1, :cond_3

    .line 1114140
    .line 1114141
    goto :goto_2

    .line 1114142
    :cond_3
    const/4 v2, 0x0

    .line 1114143
    :goto_2
    if-eqz v2, :cond_4

    .line 1114144
    .line 1114145
    goto :goto_3

    .line 1114146
    :cond_4
    const/4 v0, 0x0

    .line 1114147
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v0

    .line 1114151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114152
    .line 1114153
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1114154
    .line 1114155
    .line 1114156
    move-result v2

    .line 1114157
    add-int/lit8 v2, v2, 0x11

    .line 1114158
    .line 1114159
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1114160
    .line 1114161
    .line 1114162
    const-string v2, "failure("

    .line 1114163
    .line 1114164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114165
    .line 1114166
    .line 1114167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114168
    .line 1114169
    .line 1114170
    const/16 v0, 0x29

    .line 1114171
    .line 1114172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114173
    .line 1114174
    .line 1114175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v0

    .line 1114179
    return-object v0

    .line 1114180
    :cond_5
    const-string v0, "unfinished"

    .line 1114181
    .line 1114182
    return-object v0
.end method
