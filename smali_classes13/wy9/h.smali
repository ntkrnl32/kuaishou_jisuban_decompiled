.class public final Lwy9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz9/i;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/util/List;ZJI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz9/i;",
            ">;ZJI)V"
        }
    .end annotation

    .line 67567616
    const-string v0, "data"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567622
    .line 67567623
    .line 67567624
    iput-object p1, p0, Lwy9/h;->a:Ljava/util/List;

    .line 67567625
    .line 67567626
    iput-boolean p2, p0, Lwy9/h;->b:Z

    .line 67567627
    .line 67567628
    iput-wide p3, p0, Lwy9/h;->c:J

    .line 67567629
    .line 67567630
    iput p5, p0, Lwy9/h;->d:I

    .line 67567631
    .line 67567632
    return-void
.end method
