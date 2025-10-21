.class public final Lqt0/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqt0/d$a;,
        Lqt0/d$b;
    }
.end annotation


# static fields
.field public static final a:Lqt0/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqt0/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqt0/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqt0/d;->a:Lqt0/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic c(Lqt0/d;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 102825984
    const-class p3, Lqt0/d;

    .line 102825985
    .line 102825986
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result p5

    .line 102825990
    const/4 v0, 0x0

    .line 102825991
    const/4 v1, 0x4

    .line 102825992
    if-eqz p5, :cond_0

    .line 102825993
    .line 102825994
    const/4 p5, 0x6

    .line 102825995
    new-array p5, p5, [Ljava/lang/Object;

    .line 102825996
    .line 102825997
    const/4 v2, 0x0

    .line 102825998
    aput-object p0, p5, v2

    .line 102825999
    .line 102826000
    const/4 v2, 0x1

    .line 102826001
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826002
    .line 102826003
    .line 102826004
    move-result-object v3

    .line 102826005
    aput-object v3, p5, v2

    .line 102826006
    .line 102826007
    const/4 v2, 0x2

    .line 102826008
    aput-object p2, p5, v2

    .line 102826009
    .line 102826010
    const/4 v2, 0x3

    .line 102826011
    aput-object v0, p5, v2

    .line 102826012
    .line 102826013
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826014
    .line 102826015
    .line 102826016
    move-result-object v2

    .line 102826017
    aput-object v2, p5, v1

    .line 102826018
    .line 102826019
    const/4 v2, 0x5

    .line 102826020
    aput-object v0, p5, v2

    .line 102826021
    .line 102826022
    const-string v2, "6"

    .line 102826023
    .line 102826024
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826025
    .line 102826026
    .line 102826027
    move-result p3

    .line 102826028
    if-eqz p3, :cond_0

    .line 102826029
    .line 102826030
    return-void

    .line 102826031
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 102826032
    .line 102826033
    if-eqz p3, :cond_1

    .line 102826034
    .line 102826035
    const-string v0, ""

    .line 102826036
    .line 102826037
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lqt0/d;->b(ZLjava/lang/String;Ljava/lang/String;)V

    .line 102826038
    .line 102826039
    .line 102826040
    return-void
.end method

.method public static synthetic e(Lqt0/d;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 102825984
    const-class p3, Lqt0/d;

    .line 102825985
    .line 102825986
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result p5

    .line 102825990
    const/4 v0, 0x0

    .line 102825991
    const/4 v1, 0x4

    .line 102825992
    if-eqz p5, :cond_0

    .line 102825993
    .line 102825994
    const/4 p5, 0x6

    .line 102825995
    new-array p5, p5, [Ljava/lang/Object;

    .line 102825996
    .line 102825997
    const/4 v2, 0x0

    .line 102825998
    aput-object p0, p5, v2

    .line 102825999
    .line 102826000
    const/4 v2, 0x1

    .line 102826001
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826002
    .line 102826003
    .line 102826004
    move-result-object v3

    .line 102826005
    aput-object v3, p5, v2

    .line 102826006
    .line 102826007
    const/4 v2, 0x2

    .line 102826008
    aput-object p2, p5, v2

    .line 102826009
    .line 102826010
    const/4 v2, 0x3

    .line 102826011
    aput-object v0, p5, v2

    .line 102826012
    .line 102826013
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826014
    .line 102826015
    .line 102826016
    move-result-object v2

    .line 102826017
    aput-object v2, p5, v1

    .line 102826018
    .line 102826019
    const/4 v2, 0x5

    .line 102826020
    aput-object v0, p5, v2

    .line 102826021
    .line 102826022
    const-string v2, "8"

    .line 102826023
    .line 102826024
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826025
    .line 102826026
    .line 102826027
    move-result p3

    .line 102826028
    if-eqz p3, :cond_0

    .line 102826029
    .line 102826030
    return-void

    .line 102826031
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 102826032
    .line 102826033
    if-eqz p3, :cond_1

    .line 102826034
    .line 102826035
    const-string v0, ""

    .line 102826036
    .line 102826037
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lqt0/d;->d(ZLjava/lang/String;Ljava/lang/String;)V

    .line 102826038
    .line 102826039
    .line 102826040
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lqt0/d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lqt0/d$c;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p1}, Lqt0/d$c;-><init>(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final b(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v0, Lqt0/d;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "pluginName"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "ext"

    .line 50659349
    .line 50659350
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    new-instance v0, Lqt0/d$b;

    .line 50659354
    .line 50659355
    const-string v1, "LowDiskLock"

    .line 50659356
    .line 50659357
    invoke-direct {v0, v1, p2, p1, p3}, Lqt0/d$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-virtual {v0}, Lqt0/d$b;->toString()Ljava/lang/String;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p1

    .line 50659364
    invoke-virtual {p0, p1}, Lqt0/d;->a(Ljava/lang/String;)V

    .line 50659365
    .line 50659366
    .line 50659367
    return-void
.end method

.method public final d(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v0, Lqt0/d;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "pluginName"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "ext"

    .line 50659349
    .line 50659350
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    new-instance v0, Lqt0/d$b;

    .line 50659354
    .line 50659355
    const-string v1, "LowDiskUnLock"

    .line 50659356
    .line 50659357
    invoke-direct {v0, v1, p2, p1, p3}, Lqt0/d$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-virtual {v0}, Lqt0/d$b;->toString()Ljava/lang/String;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p1

    .line 50659364
    invoke-virtual {p0, p1}, Lqt0/d;->a(Ljava/lang/String;)V

    .line 50659365
    .line 50659366
    .line 50659367
    return-void
.end method
