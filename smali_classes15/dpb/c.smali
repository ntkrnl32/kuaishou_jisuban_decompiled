.class public final synthetic Ldpb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ldpb/g0;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ldpb/g0;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb/c;->b:Ldpb/g0;

    iput-boolean p2, p0, Ldpb/c;->c:Z

    iput-wide p3, p0, Ldpb/c;->d:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 24969216
    iget-object v0, p0, Ldpb/c;->b:Ldpb/g0;

    .line 24969217
    .line 24969218
    iget-boolean v1, p0, Ldpb/c;->c:Z

    .line 24969219
    .line 24969220
    iget-wide v2, p0, Ldpb/c;->d:J

    .line 24969221
    .line 24969222
    check-cast p1, Ljava/util/List;

    .line 24969223
    .line 24969224
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969225
    .line 24969226
    .line 24969227
    if-eqz v1, :cond_0

    .line 24969228
    .line 24969229
    invoke-virtual {v0, p1}, Ldpb/g0;->f(Ljava/util/List;)Ljava/util/List;

    .line 24969230
    .line 24969231
    .line 24969232
    move-result-object p1

    .line 24969233
    goto :goto_0

    .line 24969234
    :cond_0
    new-instance v1, Ldpb/l;

    .line 24969235
    .line 24969236
    invoke-direct {v1, v0, v2, v3}, Ldpb/l;-><init>(Ldpb/g0;J)V

    .line 24969237
    .line 24969238
    .line 24969239
    invoke-static {p1, v1}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 24969240
    .line 24969241
    .line 24969242
    :goto_0
    return-object p1
.end method
