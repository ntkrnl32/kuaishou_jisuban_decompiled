.class public final synthetic Lcom/kuaishou/commercial/splash/presenter/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/splash/presenter/n0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/n0;

    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/presenter/n0;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/splash/presenter/n0;->b:Lcom/kuaishou/commercial/splash/presenter/n0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/Long;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-wide v0

    .line 16908294
    const-wide/16 v2, 0x0

    .line 16908295
    .line 16908296
    cmp-long p1, v0, v2

    .line 16908297
    .line 16908298
    if-lez p1, :cond_0

    .line 16908299
    .line 16908300
    const/4 p1, 0x1

    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    const/4 p1, 0x0

    .line 16908303
    :goto_0
    return p1
.end method
