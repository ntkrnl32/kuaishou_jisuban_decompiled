.class public final Ljai/z1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/z1;

.field public static final b:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ljai/z1;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljai/z1;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Ljai/z1;->a:Ljai/z1;

    .line 524294
    .line 524295
    sget-object v0, Ljai/z1$a;->b:Ljai/z1$a;

    .line 524296
    .line 524297
    sput-object v0, Ljai/z1;->b:Lhek/g;

    .line 524298
    .line 524299
    sget-object v0, Ljai/z1$b;->b:Ljai/z1$b;

    .line 524300
    .line 524301
    sput-object v0, Ljai/z1;->c:Lhek/g;

    .line 524302
    .line 524303
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;)Lhek/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/z1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lhek/g;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "tag"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance v0, Ljai/z1$c;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p0}, Ljai/z1$c;-><init>(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-object v0
.end method
