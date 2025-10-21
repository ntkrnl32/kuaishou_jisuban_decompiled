.class public final Ljfj/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljfj/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljfj/m;

    invoke-direct {v0}, Ljfj/m;-><init>()V

    sput-object v0, Ljfj/m;->a:Ljfj/m;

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
.method public final a(Landroid/content/Context;ILqfk/a;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 52101120
    const-class v0, Ljfj/m;

    .line 52101121
    .line 52101122
    const-string v1, "1"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move-object v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v0

    .line 52101132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq v0, v1, :cond_0

    .line 52101135
    .line 52101136
    check-cast v0, Ljava/lang/Boolean;

    .line 52101137
    .line 52101138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101139
    .line 52101140
    .line 52101141
    move-result p1

    .line 52101142
    return p1

    .line 52101143
    :cond_0
    const-string v0, "context"

    .line 52101144
    .line 52101145
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101146
    .line 52101147
    .line 52101148
    const-string v0, "callback"

    .line 52101149
    .line 52101150
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101151
    .line 52101152
    .line 52101153
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 52101154
    .line 52101155
    .line 52101156
    move-result v0

    .line 52101157
    const/4 v1, 0x0

    .line 52101158
    if-eqz v0, :cond_4

    .line 52101159
    .line 52101160
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 52101161
    .line 52101162
    .line 52101163
    move-result-object v0

    .line 52101164
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 52101165
    .line 52101166
    .line 52101167
    move-result v0

    .line 52101168
    if-eqz v0, :cond_4

    .line 52101169
    .line 52101170
    if-eqz p2, :cond_1

    .line 52101171
    .line 52101172
    const/16 v0, 0x33

    .line 52101173
    .line 52101174
    if-eq p2, v0, :cond_1

    .line 52101175
    .line 52101176
    goto :goto_1

    .line 52101177
    :cond_1
    instance-of p2, p1, Landroid/app/Activity;

    .line 52101178
    .line 52101179
    if-eqz p2, :cond_2

    .line 52101180
    .line 52101181
    move-object p2, p1

    .line 52101182
    check-cast p2, Landroid/app/Activity;

    .line 52101183
    .line 52101184
    goto :goto_0

    .line 52101185
    :cond_2
    const/4 p2, 0x0

    .line 52101186
    :goto_0
    if-nez p2, :cond_3

    .line 52101187
    .line 52101188
    return v1

    .line 52101189
    :cond_3
    new-instance v0, Ljfj/m$a;

    .line 52101190
    .line 52101191
    invoke-direct {v0, p2, p1, p3}, Ljfj/m$a;-><init>(Landroid/app/Activity;Landroid/content/Context;Lqfk/a;)V

    .line 52101192
    .line 52101193
    .line 52101194
    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 52101195
    .line 52101196
    .line 52101197
    const/4 p1, 0x1

    .line 52101198
    return p1

    .line 52101199
    :cond_4
    :goto_1
    return v1
.end method
