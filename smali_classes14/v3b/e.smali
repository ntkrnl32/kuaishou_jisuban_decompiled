.class public final Lv3b/e;
.super Lh5b/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3b/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Lv3b/a;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZLjava/lang/String;Lv3b/a;)V
    .locals 1

    .line 84279296
    const-string v0, "context"

    .line 84279297
    .line 84279298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 84279302
    .line 84279303
    .line 84279304
    iput-object p1, p0, Lv3b/e;->a:Landroid/content/Context;

    .line 84279305
    .line 84279306
    iput-boolean p2, p0, Lv3b/e;->b:Z

    .line 84279307
    .line 84279308
    iput-boolean p3, p0, Lv3b/e;->c:Z

    .line 84279309
    .line 84279310
    iput-object p4, p0, Lv3b/e;->d:Ljava/lang/String;

    .line 84279311
    .line 84279312
    iput-object p5, p0, Lv3b/e;->e:Lv3b/a;

    .line 84279313
    .line 84279314
    return-void
.end method
