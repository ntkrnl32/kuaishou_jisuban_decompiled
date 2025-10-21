.class public final Led1/i;
.super Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
.source "kSourceFile"


# instance fields
.field public codeCacheRelativePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "codeCacheRelativePath"
    .end annotation
.end field

.field public final load:J
    .annotation runtime Lxs/c;
        value = "load"
    .end annotation
.end field

.field public maxMetaDiskSize:I
    .annotation runtime Lxs/c;
        value = "maxMetaDiskSize"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhd1/a;J)V
    .locals 2

    .line 34013184
    const-string v0, "bundleMeta"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const/4 v0, 0x0

    .line 34013190
    const/4 v1, 0x2

    .line 34013191
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lhd1/a;Ljava/lang/String;ILrfk/u;)V

    .line 34013192
    .line 34013193
    .line 34013194
    iput-wide p2, p0, Led1/i;->load:J

    .line 34013195
    .line 34013196
    invoke-static {}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e()I

    .line 34013197
    .line 34013198
    .line 34013199
    move-result p1

    .line 34013200
    iput p1, p0, Led1/i;->maxMetaDiskSize:I

    .line 34013201
    .line 34013202
    return-void
.end method
