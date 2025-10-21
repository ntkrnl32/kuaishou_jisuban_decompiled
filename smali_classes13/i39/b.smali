.class public Li39/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Li39/b;-><init>(JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Li39/b;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-wide p1, p0, Li39/b;->a:J

    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic constructor <init>(JILrfk/u;)V
    .locals 0

    .line 51183616
    and-int/lit8 p3, p3, 0x1

    .line 51183617
    .line 51183618
    if-eqz p3, :cond_0

    .line 51183619
    .line 51183620
    invoke-static {}, Lw89/d;->a()J

    .line 51183621
    .line 51183622
    .line 51183623
    move-result-wide p1

    .line 51183624
    :cond_0
    invoke-direct {p0, p1, p2}, Li39/b;-><init>(J)V

    .line 51183625
    .line 51183626
    .line 51183627
    return-void
.end method
