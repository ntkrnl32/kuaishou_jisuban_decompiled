.class public final Lkae/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lkae/h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    check-cast p2, Lkae/h;

    .line 33882113
    .line 33882114
    new-instance v0, Lkae/i;

    .line 33882115
    .line 33882116
    invoke-direct {v0, p0, p2}, Lkae/i;-><init>(Lkae/n;Lkae/h;)V

    .line 33882117
    .line 33882118
    .line 33882119
    const-string v1, "RTC_TYPE"

    .line 33882120
    .line 33882121
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33882122
    .line 33882123
    .line 33882124
    new-instance v0, Lkae/j;

    .line 33882125
    .line 33882126
    invoke-direct {v0, p0, p2}, Lkae/j;-><init>(Lkae/n;Lkae/h;)V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string v1, "RTC_CUR_STATE_SUBJECT"

    .line 33882130
    .line 33882131
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33882132
    .line 33882133
    .line 33882134
    new-instance v0, Lkae/k;

    .line 33882135
    .line 33882136
    invoke-direct {v0, p0, p2}, Lkae/k;-><init>(Lkae/n;Lkae/h;)V

    .line 33882137
    .line 33882138
    .line 33882139
    const-string v1, "RTC_START_TIME"

    .line 33882140
    .line 33882141
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33882142
    .line 33882143
    .line 33882144
    new-instance v0, Lkae/l;

    .line 33882145
    .line 33882146
    invoke-direct {v0, p0, p2}, Lkae/l;-><init>(Lkae/n;Lkae/h;)V

    .line 33882147
    .line 33882148
    .line 33882149
    const-string v1, "RTC_THEME_MODE"

    .line 33882150
    .line 33882151
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33882152
    .line 33882153
    .line 33882154
    :try_start_0
    const-class v0, Lkae/h;

    .line 33882155
    .line 33882156
    new-instance v1, Lkae/m;

    .line 33882157
    .line 33882158
    invoke-direct {v1, p0, p2}, Lkae/m;-><init>(Lkae/n;Lkae/h;)V

    .line 33882159
    .line 33882160
    .line 33882161
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882162
    .line 33882163
    .line 33882164
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
