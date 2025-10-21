.class public Lcom/tencent/open/log/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/log/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/io/File;

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static b(Ljava/io/File;)Lcom/tencent/open/log/d$c;
    .locals 8

    .line 16842752
    new-instance v0, Lcom/tencent/open/log/d$c;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Lcom/tencent/open/log/d$c;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-virtual {v0, p0}, Lcom/tencent/open/log/d$c;->a(Ljava/io/File;)V

    .line 16842758
    .line 16842759
    .line 16842760
    new-instance v1, Landroid/os/StatFs;

    .line 16842761
    .line 16842762
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p0

    .line 16842766
    invoke-direct {v1, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 16842767
    .line 16842768
    .line 16842769
    const-string p0, "dqn0ugoefpu0prfp/npi/f%e"

    .line 16842770
    .line 16842771
    invoke-static {v1, p0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockSize(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v2

    .line 16842775
    int-to-long v2, v2

    .line 16842776
    invoke-static {v1, p0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockCount(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v4

    .line 16842780
    int-to-long v4, v4

    .line 16842781
    invoke-static {v1, p0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAvailableBlocks(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 16842782
    .line 16842783
    .line 16842784
    move-result p0

    .line 16842785
    int-to-long v6, p0

    .line 16842786
    mul-long v4, v4, v2

    .line 16842787
    .line 16842788
    invoke-virtual {v0, v4, v5}, Lcom/tencent/open/log/d$c;->a(J)V

    .line 16842789
    .line 16842790
    .line 16842791
    mul-long v6, v6, v2

    .line 16842792
    .line 16842793
    invoke-virtual {v0, v6, v7}, Lcom/tencent/open/log/d$c;->b(J)V

    .line 16842794
    .line 16842795
    .line 16842796
    return-object v0
.end method


# virtual methods
.method public a()Ljava/io/File;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/open/log/d$c;->a:Ljava/io/File;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public a(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/tencent/open/log/d$c;->b:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public a(Ljava/io/File;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/tencent/open/log/d$c;->a:Ljava/io/File;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/tencent/open/log/d$c;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public b(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/tencent/open/log/d$c;->c:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public c()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/tencent/open/log/d$c;->c:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const/4 v0, 0x3

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/tencent/open/log/d$c;->a()Ljava/io/File;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v1

    .line 262151
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const/4 v2, 0x0

    .line 262156
    aput-object v1, v0, v2

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/tencent/open/log/d$c;->c()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v1

    .line 262162
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    const/4 v2, 0x1

    .line 262167
    aput-object v1, v0, v2

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/tencent/open/log/d$c;->b()J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v1

    .line 262173
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    const/4 v2, 0x2

    .line 262178
    aput-object v1, v0, v2

    .line 262179
    .line 262180
    const-string v1, "[%s : %d / %d]"

    .line 262181
    .line 262182
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    return-object v0
.end method
