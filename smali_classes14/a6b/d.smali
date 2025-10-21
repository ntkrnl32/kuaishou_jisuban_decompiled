.class public La6b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6b/d$b;,
        La6b/d$c;
    }
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, La6b/d;->b:Ljava/util/List;

    .line 262153
    .line 262154
    const-wide/16 v0, -0x1

    .line 262155
    .line 262156
    iput-wide v0, p0, La6b/d;->c:J

    .line 262157
    .line 262158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    iput-wide v0, p0, La6b/d;->a:J

    .line 262163
    .line 262164
    return-void
.end method

.method public synthetic constructor <init>(La6b/d$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, La6b/d;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static a(Ljava/io/File;)Z
    .locals 4

    .line 16973824
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    return v1

    .line 16973832
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-eqz v0, :cond_1

    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p0

    .line 16973842
    return p0

    .line 16973843
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    array-length v2, v0

    .line 16973850
    if-lez v2, :cond_2

    .line 16973851
    .line 16973852
    array-length v2, v0

    .line 16973853
    :goto_0
    if-ge v1, v2, :cond_2

    .line 16973854
    .line 16973855
    aget-object v3, v0, v1

    .line 16973856
    .line 16973857
    invoke-static {v3}, La6b/d;->a(Ljava/io/File;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    add-int/lit8 v1, v1, 0x1

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p0

    .line 16973867
    return p0
.end method

.method public static b()La6b/d;
    .locals 1

    .line 131072
    sget-object v0, La6b/d$b;->a:La6b/d;

    .line 131073
    .line 131074
    return-object v0
.end method
