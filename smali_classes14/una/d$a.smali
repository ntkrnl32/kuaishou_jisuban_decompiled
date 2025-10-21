.class public Luna/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luna/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luna/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public c:Z


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, 0x0

    .line 33882116
    iput-boolean v0, p0, Luna/d$a;->c:Z

    .line 33882117
    .line 33882118
    iput-wide p1, p0, Luna/d$a;->a:J

    .line 33882119
    .line 33882120
    iput-wide p3, p0, Luna/d$a;->b:J

    .line 33882121
    .line 33882122
    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 11

    .line 16973824
    invoke-static {p1}, Luna/d;->d(Ljava/io/File;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    const/4 v2, 0x0

    .line 16973830
    if-eqz v0, :cond_2

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-static {v0}, Luna/d;->b(Ljava/lang/String;)J

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-wide v3

    .line 16973840
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-wide v5

    .line 16973844
    iget-wide v7, p0, Luna/d$a;->a:J

    .line 16973845
    .line 16973846
    cmp-long p1, v3, v7

    .line 16973847
    .line 16973848
    if-ltz p1, :cond_0

    .line 16973849
    .line 16973850
    iget-wide v9, p0, Luna/d$a;->b:J

    .line 16973851
    .line 16973852
    cmp-long p1, v3, v9

    .line 16973853
    .line 16973854
    if-lez p1, :cond_1

    .line 16973855
    .line 16973856
    :cond_0
    cmp-long p1, v5, v7

    .line 16973857
    .line 16973858
    if-ltz p1, :cond_2

    .line 16973859
    .line 16973860
    iget-wide v3, p0, Luna/d$a;->b:J

    .line 16973861
    .line 16973862
    cmp-long p1, v5, v3

    .line 16973863
    .line 16973864
    if-gtz p1, :cond_2

    .line 16973865
    .line 16973866
    :cond_1
    const/4 v2, 0x1

    .line 16973867
    :cond_2
    if-eqz v2, :cond_3

    .line 16973868
    .line 16973869
    iput-boolean v1, p0, Luna/d$a;->c:Z

    .line 16973870
    .line 16973871
    :cond_3
    return v2
.end method
