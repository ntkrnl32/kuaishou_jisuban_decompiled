.class public final Lys7/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lys7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final scenes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "scenes"
    .end annotation
.end field

.field public final screenshot:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ssu"
    .end annotation
.end field

.field public final screenshotCost:J
    .annotation runtime Lxs/c;
        value = "ssCost"
    .end annotation
.end field

.field public final tabId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 68747264
    const-string v0, "tabId"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "scenes"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "screenshot"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747280
    .line 68747281
    .line 68747282
    iput-object p1, p0, Lys7/b$b;->tabId:Ljava/lang/String;

    .line 68747283
    .line 68747284
    iput-object p2, p0, Lys7/b$b;->scenes:Ljava/util/List;

    .line 68747285
    .line 68747286
    iput-object p3, p0, Lys7/b$b;->screenshot:Ljava/lang/String;

    .line 68747287
    .line 68747288
    iput-wide p4, p0, Lys7/b$b;->screenshotCost:J

    .line 68747289
    .line 68747290
    return-void
.end method
