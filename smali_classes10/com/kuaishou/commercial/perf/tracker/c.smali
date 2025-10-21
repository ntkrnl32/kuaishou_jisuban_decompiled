.class public final synthetic Lcom/kuaishou/commercial/perf/tracker/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/perf/tracker/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/perf/tracker/c;

    invoke-direct {v0}, Lcom/kuaishou/commercial/perf/tracker/c;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/perf/tracker/c;->b:Lcom/kuaishou/commercial/perf/tracker/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const/4 p1, 0x0

    .line 16908291
    new-array p1, p1, [Ljava/lang/Object;

    .line 16908292
    .line 16908293
    const-string v0, "ad_apm"

    .line 16908294
    .line 16908295
    const-string v1, "logger page first frame error"

    .line 16908296
    .line 16908297
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
