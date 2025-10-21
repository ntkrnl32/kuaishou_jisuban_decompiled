.class public final Lnij/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnij/q;

.field public static final b:Ljava/lang/String; = "QuickPictureWidgetManager"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnij/q;

    invoke-direct {v0}, Lnij/q;-><init>()V

    sput-object v0, Lnij/q;->a:Lnij/q;

    return-void
.end method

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
.method public final a()Z
    .locals 7

    .line 1114112
    const-class v0, Lnij/q;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    sget-object v0, Lu5f/a;->a:Landroid/content/SharedPreferences;

    .line 1114132
    .line 1114133
    const-string v1, "last_comment_picture_send_time"

    .line 1114134
    .line 1114135
    const-wide/16 v2, 0x0

    .line 1114136
    .line 1114137
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-wide v0

    .line 1114141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-wide v4

    .line 1114145
    cmp-long v6, v0, v2

    .line 1114146
    .line 1114147
    if-nez v6, :cond_1

    .line 1114148
    .line 1114149
    invoke-static {v4, v5}, Lu5f/a;->l(J)V

    .line 1114150
    .line 1114151
    .line 1114152
    move-wide v0, v4

    .line 1114153
    :cond_1
    sget-object v2, Lnij/p;->a:Lnij/p;

    .line 1114154
    .line 1114155
    invoke-virtual {v2}, Lnij/p;->m()Z

    .line 1114156
    .line 1114157
    .line 1114158
    move-result v3

    .line 1114159
    const/4 v6, 0x0

    .line 1114160
    if-eqz v3, :cond_2

    .line 1114161
    .line 1114162
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114163
    .line 1114164
    .line 1114165
    sget-boolean v2, Lnij/p;->f:Z

    .line 1114166
    .line 1114167
    if-nez v2, :cond_2

    .line 1114168
    .line 1114169
    return v6

    .line 1114170
    :cond_2
    sub-long/2addr v4, v0

    .line 1114171
    const-wide/32 v0, 0xf731400

    .line 1114172
    .line 1114173
    .line 1114174
    cmp-long v2, v4, v0

    .line 1114175
    .line 1114176
    if-gez v2, :cond_3

    .line 1114177
    .line 1114178
    const/4 v6, 0x1

    .line 1114179
    :cond_3
    return v6
.end method

.method public final b()V
    .locals 2

    .line 327680
    const-class v0, Lnij/q;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    invoke-static {v0, v1}, Lu5f/a;->l(J)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method
