.class public Ledj/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lve/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lve/h<",
        "Log/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:J


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 327681
    .line 327682
    const-wide/16 v1, 0x5

    .line 327683
    .line 327684
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v0

    .line 327688
    sput-wide v0, Ledj/s;->b:J

    .line 327689
    .line 327690
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Ledj/s;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput p1, p0, Ledj/s;->a:I

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 11

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Ledj/s;

    .line 1114115
    .line 1114116
    const-string v2, "2"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v2

    .line 1114122
    if-eq v2, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v2, Log/x;

    .line 1114125
    .line 1114126
    goto :goto_3

    .line 1114127
    :cond_0
    const-string v2, "3"

    .line 1114128
    .line 1114129
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v1

    .line 1114133
    const/high16 v2, 0x100000

    .line 1114134
    .line 1114135
    if-eq v1, v0, :cond_1

    .line 1114136
    .line 1114137
    check-cast v1, Ljava/lang/Number;

    .line 1114138
    .line 1114139
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1114140
    .line 1114141
    .line 1114142
    move-result v0

    .line 1114143
    :goto_0
    move v2, v0

    .line 1114144
    goto :goto_1

    .line 1114145
    :cond_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v0

    .line 1114149
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-wide v0

    .line 1114153
    const-wide/32 v3, 0x7fffffff

    .line 1114154
    .line 1114155
    .line 1114156
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-wide v0

    .line 1114160
    long-to-int v1, v0

    .line 1114161
    const/high16 v0, 0x1000000

    .line 1114162
    .line 1114163
    if-ge v1, v0, :cond_2

    .line 1114164
    .line 1114165
    const/high16 v6, 0x100000

    .line 1114166
    .line 1114167
    goto :goto_2

    .line 1114168
    :cond_2
    const/high16 v0, 0x2000000

    .line 1114169
    .line 1114170
    if-ge v1, v0, :cond_3

    .line 1114171
    .line 1114172
    const/high16 v2, 0x200000

    .line 1114173
    .line 1114174
    const/high16 v6, 0x200000

    .line 1114175
    .line 1114176
    goto :goto_2

    .line 1114177
    :cond_3
    iget v0, p0, Ledj/s;->a:I

    .line 1114178
    .line 1114179
    mul-int v0, v0, v2

    .line 1114180
    .line 1114181
    goto :goto_0

    .line 1114182
    :goto_1
    move v6, v2

    .line 1114183
    :goto_2
    div-int/lit8 v8, v6, 0x8

    .line 1114184
    .line 1114185
    new-instance v2, Log/x;

    .line 1114186
    .line 1114187
    const v5, 0x7fffffff

    .line 1114188
    .line 1114189
    .line 1114190
    const v7, 0x7fffffff

    .line 1114191
    .line 1114192
    .line 1114193
    sget-wide v9, Ledj/s;->b:J

    .line 1114194
    .line 1114195
    move-object v3, v2

    .line 1114196
    move v4, v6

    .line 1114197
    invoke-direct/range {v3 .. v10}, Log/x;-><init>(IIIIIJ)V

    .line 1114198
    .line 1114199
    .line 1114200
    :goto_3
    return-object v2
.end method
