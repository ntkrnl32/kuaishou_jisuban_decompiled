.class public final Ljhk/f$a;
.super Ljava/io/InputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljhk/f;->a(Ldhk/k;)Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic b:Ldhk/k;


# direct methods
.method public constructor <init>(Ldhk/k;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ljhk/f$a;->b:Ldhk/k;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public available()I
    .locals 4

    .line 0
    iget-object v0, p0, Ljhk/f$a;->b:Ldhk/k;

    .line 1
    .line 2
    invoke-virtual {v0}, Ldhk/l;->J()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const v2, 0x7fffffff

    .line 7
    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    long-to-int v1, v0

    .line 15
    return v1
.end method

.method public close()V
    .locals 1

    .line 0
    iget-object v0, p0, Ljhk/f$a;->b:Ldhk/k;

    .line 1
    .line 2
    invoke-virtual {v0}, Ldhk/l;->release()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public read()I
    .locals 1

    .line 0
    iget-object v0, p0, Ljhk/f$a;->b:Ldhk/k;

    .line 1
    .line 2
    invoke-virtual {v0}, Ldhk/l;->N()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Ljhk/f$a;->b:Ldhk/k;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldhk/l;->readByte()B

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 17
    .line 18
    return v0
.end method
