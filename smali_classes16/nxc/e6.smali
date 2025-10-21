.class public Lnxc/e6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lnxc/e6;->a:Ljava/util/HashMap;

    .line 262150
    .line 262151
    const-string v1, "FFD8FF"

    .line 262152
    .line 262153
    const-string v2, "jpg"

    .line 262154
    .line 262155
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    const-string v1, "89504E47"

    .line 262159
    .line 262160
    const-string v2, "png"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    const-string v1, "47494638"

    .line 262166
    .line 262167
    const-string v2, "gif"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    const-string v1, "474946"

    .line 262173
    .line 262174
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    const-string v1, "424D"

    .line 262178
    .line 262179
    const-string v2, "bmp"

    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method

.method public static a(Ljava/io/File;)J
    .locals 5

    .line 16842752
    const-wide/16 v0, 0x0

    .line 16842753
    .line 16842754
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    const/4 v2, 0x0

    .line 16842759
    :goto_0
    array-length v3, p0

    .line 16842760
    if-ge v2, v3, :cond_1

    .line 16842761
    .line 16842762
    aget-object v3, p0, v2

    .line 16842763
    .line 16842764
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 16842765
    .line 16842766
    .line 16842767
    move-result v3

    .line 16842768
    if-eqz v3, :cond_0

    .line 16842769
    .line 16842770
    aget-object v3, p0, v2

    .line 16842771
    .line 16842772
    invoke-static {v3}, Lnxc/e6;->a(Ljava/io/File;)J

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-wide v3

    .line 16842776
    goto :goto_1

    .line 16842777
    :cond_0
    aget-object v3, p0, v2

    .line 16842778
    .line 16842779
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842783
    :goto_1
    add-long/2addr v0, v3

    .line 16842784
    add-int/lit8 v2, v2, 0x1

    .line 16842785
    .line 16842786
    goto :goto_0

    .line 16842787
    :catch_0
    move-exception p0

    .line 16842788
    sget v2, Lhjd/b;->a:I

    .line 16842789
    .line 16842790
    if-eqz v2, :cond_1

    .line 16842791
    .line 16842792
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16842793
    .line 16842794
    .line 16842795
    :cond_1
    return-wide v0
.end method

.method public static b(Ljava/io/File;)Z
    .locals 7

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16842754
    .line 16842755
    .line 16842756
    move-result v1

    .line 16842757
    const/4 v2, 0x1

    .line 16842758
    if-eqz v1, :cond_2

    .line 16842759
    .line 16842760
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16842761
    .line 16842762
    .line 16842763
    move-result v1

    .line 16842764
    if-eqz v1, :cond_0

    .line 16842765
    .line 16842766
    invoke-static {p0}, Lnxc/e6;->a(Ljava/io/File;)J

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-wide v3

    .line 16842770
    goto :goto_0

    .line 16842771
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842775
    :goto_0
    const-wide/32 v5, 0x6400000

    .line 16842776
    .line 16842777
    .line 16842778
    cmp-long p0, v3, v5

    .line 16842779
    .line 16842780
    if-gez p0, :cond_1

    .line 16842781
    .line 16842782
    const/4 v0, 0x1

    .line 16842783
    :cond_1
    return v0

    .line 16842784
    :cond_2
    return v2

    .line 16842785
    :catch_0
    move-exception p0

    .line 16842786
    sget v1, Lhjd/b;->a:I

    .line 16842787
    .line 16842788
    if-eqz v1, :cond_3

    .line 16842789
    .line 16842790
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_3
    return v0
.end method
