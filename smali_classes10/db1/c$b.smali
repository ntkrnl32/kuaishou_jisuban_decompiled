.class public Ldb1/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ldb1/c$b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, 0x0

    .line 262159
    .line 262160
    iput-wide v0, p0, Ldb1/c$b;->a:J

    .line 262161
    .line 262162
    return-void
.end method

.method public synthetic constructor <init>(Ldb1/c$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ldb1/c$b;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 262144
    iget-wide v0, p0, Ldb1/c$b;->a:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    iput-wide v2, p0, Ldb1/c$b;->a:J

    .line 262149
    .line 262150
    return-wide v0
.end method

.method public b(J)V
    .locals 5

    .line 16908288
    iget-wide v0, p0, Ldb1/c$b;->a:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-nez v4, :cond_0

    .line 16908295
    .line 16908296
    iput-wide p1, p0, Ldb1/c$b;->a:J

    .line 16908297
    .line 16908298
    :cond_0
    return-void
.end method
