.class public Lnx/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnx/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final d:Lnx/b$a;


# instance fields
.field public final a:J

.field public final b:J

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v6, Lnx/b$a;

    .line 262145
    .line 262146
    const-wide/16 v1, 0x0

    .line 262147
    .line 262148
    const-wide/16 v3, 0x0

    .line 262149
    .line 262150
    const-string v5, ""

    .line 262151
    .line 262152
    move-object v0, v6

    .line 262153
    invoke-direct/range {v0 .. v5}, Lnx/b$a;-><init>(JJLjava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    sput-object v6, Lnx/b$a;->d:Lnx/b$a;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;)V
    .locals 7

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lnx/b$a;

    .line 51052548
    .line 51052549
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v1

    .line 51052559
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v2

    .line 51052563
    const-class v5, Lnx/b$a;

    .line 51052564
    .line 51052565
    const-string v6, "1"

    .line 51052566
    .line 51052567
    move-object v3, p5

    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    iput-wide p1, p0, Lnx/b$a;->a:J

    .line 51052577
    .line 51052578
    iput-wide p3, p0, Lnx/b$a;->b:J

    .line 51052579
    .line 51052580
    iput-object p5, p0, Lnx/b$a;->c:Ljava/lang/String;

    .line 51052581
    .line 51052582
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 262144
    const-class v0, Lnx/b$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lnx/b$a;->a:J

    .line 262164
    .line 262165
    const-wide/16 v2, 0x0

    .line 262166
    .line 262167
    cmp-long v4, v0, v2

    .line 262168
    .line 262169
    if-lez v4, :cond_2

    .line 262170
    .line 262171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v0

    .line 262175
    iget-wide v2, p0, Lnx/b$a;->b:J

    .line 262176
    .line 262177
    cmp-long v4, v0, v2

    .line 262178
    .line 262179
    if-gez v4, :cond_2

    .line 262180
    .line 262181
    iget-object v0, p0, Lnx/b$a;->c:Ljava/lang/String;

    .line 262182
    .line 262183
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    if-eqz v0, :cond_1

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    const/4 v0, 0x0

    .line 262191
    goto :goto_1

    .line 262192
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262193
    :goto_1
    return v0
.end method
