.class public final synthetic Lywd/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lywd/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lywd/k;

    invoke-direct {v0}, Lywd/k;-><init>()V

    sput-object v0, Lywd/k;->b:Lywd/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 262144
    sget-object v0, Lywd/m;->e:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 262147
    .line 262148
    .line 262149
    move-result-wide v0

    .line 262150
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    const-class v3, Ljava/lang/Double;

    .line 262155
    .line 262156
    const-wide/16 v4, 0x0

    .line 262157
    .line 262158
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v4

    .line 262162
    const-string v5, "feed_comment_click_open_result_ratio"

    .line 262163
    .line 262164
    invoke-interface {v2, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    check-cast v2, Ljava/lang/Double;

    .line 262169
    .line 262170
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v2

    .line 262174
    cmpg-double v4, v0, v2

    .line 262175
    .line 262176
    if-gez v4, :cond_0

    .line 262177
    .line 262178
    const/4 v0, 0x1

    .line 262179
    goto :goto_0

    .line 262180
    :cond_0
    const/4 v0, 0x0

    .line 262181
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    return-object v0
.end method
