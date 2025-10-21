.class public Lnxc/h0$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, "dc_job_result_time_26"

    .line 131076
    .line 131077
    iput-object v0, p0, Lnxc/h0$c;->a:Ljava/lang/String;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-string v0, "dc_job_result_time_26"

    .line 16842756
    .line 16842757
    iput-object v0, p0, Lnxc/h0$c;->a:Ljava/lang/String;

    .line 16842758
    .line 16842759
    const-string v1, "mipush_extra"

    .line 16842760
    .line 16842761
    const/4 v2, 0x0

    .line 16842762
    invoke-static {p1, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p1

    .line 16842766
    iput-object p1, p0, Lnxc/h0$c;->b:Landroid/content/SharedPreferences;

    .line 16842767
    .line 16842768
    const-wide/16 v1, 0x0

    .line 16842769
    .line 16842770
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-wide v3

    .line 16842774
    cmp-long p1, v3, v1

    .line 16842775
    .line 16842776
    if-lez p1, :cond_0

    .line 16842777
    .line 16842778
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-wide v1

    .line 16842782
    sub-long/2addr v3, v1

    .line 16842783
    const-wide/32 v1, 0xf731400

    .line 16842784
    .line 16842785
    .line 16842786
    cmp-long p1, v3, v1

    .line 16842787
    .line 16842788
    if-lez p1, :cond_1

    .line 16842789
    .line 16842790
    :cond_0
    invoke-virtual {p0}, Lnxc/h0$c;->a()J

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-wide v1

    .line 16842794
    iget-object p1, p0, Lnxc/h0$c;->b:Landroid/content/SharedPreferences;

    .line 16842795
    .line 16842796
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object p1

    .line 16842800
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p1

    .line 16842804
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16842805
    .line 16842806
    .line 16842807
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 262144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    new-instance v2, Ljava/util/Random;

    .line 262149
    .line 262150
    invoke-direct {v2, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 262151
    .line 262152
    .line 262153
    const-wide/32 v3, 0x5265c00

    .line 262154
    .line 262155
    .line 262156
    div-long/2addr v0, v3

    .line 262157
    const-wide/16 v5, 0x1

    .line 262158
    .line 262159
    add-long/2addr v0, v5

    .line 262160
    mul-long v0, v0, v3

    .line 262161
    .line 262162
    const/4 v3, 0x3

    .line 262163
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 262164
    .line 262165
    .line 262166
    move-result v3

    .line 262167
    const v4, 0x5265c00

    .line 262168
    .line 262169
    .line 262170
    mul-int v3, v3, v4

    .line 262171
    .line 262172
    int-to-long v3, v3

    .line 262173
    add-long/2addr v0, v3

    .line 262174
    const v3, 0x2ca1c80

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    int-to-long v2, v2

    .line 262182
    add-long/2addr v0, v2

    .line 262183
    return-wide v0
.end method

.method public b()V
    .locals 10

    .line 262144
    iget-object v0, p0, Lnxc/h0$c;->b:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "dc_job_result_time_26"

    .line 262147
    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v4

    .line 262154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262155
    .line 262156
    .line 262157
    move-result-wide v6

    .line 262158
    sub-long/2addr v6, v4

    .line 262159
    cmp-long v0, v6, v2

    .line 262160
    .line 262161
    if-ltz v0, :cond_0

    .line 262162
    .line 262163
    const-wide/32 v2, 0xf731400

    .line 262164
    .line 262165
    .line 262166
    div-long/2addr v6, v2

    .line 262167
    const-wide/16 v8, 0x1

    .line 262168
    .line 262169
    add-long/2addr v6, v8

    .line 262170
    mul-long v6, v6, v2

    .line 262171
    .line 262172
    add-long/2addr v4, v6

    .line 262173
    iget-object v0, p0, Lnxc/h0$c;->b:Landroid/content/SharedPreferences;

    .line 262174
    .line 262175
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262184
    .line 262185
    .line 262186
    :cond_0
    return-void
.end method

.method public c()Z
    .locals 6

    .line 262144
    iget-object v0, p0, Lnxc/h0$c;->b:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "dc_job_result_time_26"

    .line 262147
    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262155
    .line 262156
    .line 262157
    move-result-wide v4

    .line 262158
    sub-long/2addr v4, v0

    .line 262159
    cmp-long v0, v4, v2

    .line 262160
    .line 262161
    if-lez v0, :cond_0

    .line 262162
    .line 262163
    const/4 v0, 0x1

    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    const/4 v0, 0x0

    .line 262166
    :goto_0
    return v0
.end method
