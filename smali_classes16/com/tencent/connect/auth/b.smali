.class public Lcom/tencent/connect/auth/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/connect/auth/b$a;
    }
.end annotation


# static fields
.field public static a:Lcom/tencent/connect/auth/b; = null

.field public static final synthetic d:Z = true

.field public static e:I


# instance fields
.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/connect/auth/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/HashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/tencent/connect/auth/b;->b:Ljava/util/HashMap;

    .line 262153
    .line 262154
    const-string v0, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/tencent/connect/auth/b;->c:Ljava/lang/String;

    .line 262157
    .line 262158
    return-void
.end method

.method public static a()Lcom/tencent/connect/auth/b;
    .locals 1

    .line 262144
    sget-object v0, Lcom/tencent/connect/auth/b;->a:Lcom/tencent/connect/auth/b;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lcom/tencent/connect/auth/b;

    .line 262149
    .line 262150
    invoke-direct {v0}, Lcom/tencent/connect/auth/b;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/tencent/connect/auth/b;->a:Lcom/tencent/connect/auth/b;

    .line 262154
    .line 262155
    :cond_0
    sget-object v0, Lcom/tencent/connect/auth/b;->a:Lcom/tencent/connect/auth/b;

    .line 262156
    .line 262157
    return-object v0
.end method

.method public static b()I
    .locals 1

    .line 131072
    sget v0, Lcom/tencent/connect/auth/b;->e:I

    .line 131073
    .line 131074
    add-int/lit8 v0, v0, 0x1

    .line 131075
    .line 131076
    sput v0, Lcom/tencent/connect/auth/b;->e:I

    .line 131077
    .line 131078
    return v0
.end method


# virtual methods
.method public a(Lcom/tencent/connect/auth/b$a;)Ljava/lang/String;
    .locals 4

    .line 16842752
    const-string v0, ""

    .line 16842753
    .line 16842754
    invoke-static {}, Lcom/tencent/connect/auth/b;->b()I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result v1

    .line 16842758
    :try_start_0
    iget-object v2, p0, Lcom/tencent/connect/auth/b;->b:Ljava/util/HashMap;

    .line 16842759
    .line 16842760
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16842761
    .line 16842762
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842763
    .line 16842764
    .line 16842765
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v3

    .line 16842775
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842776
    .line 16842777
    .line 16842778
    goto :goto_0

    .line 16842779
    :catchall_0
    move-exception p1

    .line 16842780
    sget v2, Lhjd/b;->a:I

    .line 16842781
    .line 16842782
    if-eqz v2, :cond_0

    .line 16842783
    .line 16842784
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16842785
    .line 16842786
    .line 16842787
    :cond_0
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16842788
    .line 16842789
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842796
    .line 16842797
    .line 16842798
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object p1

    .line 16842802
    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 9

    .line 262144
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 262149
    .line 262150
    mul-double v0, v0, v2

    .line 262151
    .line 262152
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 262153
    .line 262154
    add-double/2addr v0, v2

    .line 262155
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    double-to-int v0, v0

    .line 262160
    const-string v1, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

    .line 262161
    .line 262162
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    array-length v2, v1

    .line 262167
    new-instance v3, Ljava/lang/StringBuffer;

    .line 262168
    .line 262169
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    const/4 v4, 0x0

    .line 262173
    :goto_0
    if-ge v4, v0, :cond_0

    .line 262174
    .line 262175
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 262176
    .line 262177
    .line 262178
    move-result-wide v5

    .line 262179
    int-to-double v7, v2

    .line 262180
    mul-double v5, v5, v7

    .line 262181
    .line 262182
    double-to-int v5, v5

    .line 262183
    aget-char v5, v1, v5

    .line 262184
    .line 262185
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 262186
    .line 262187
    .line 262188
    add-int/lit8 v4, v4, 0x1

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    return-object v0
.end method
