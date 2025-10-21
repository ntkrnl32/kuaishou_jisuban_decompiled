.class public final Lozh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lozh/c$a;
    }
.end annotation


# static fields
.field public static final a:Lozh/c$a;

.field public static final b:J


# instance fields
.field public emojiId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "emojiId"
    .end annotation
.end field

.field public emojiText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "emojiText"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public toastEnable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "toastEnable"
    .end annotation
.end field

.field public toastText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "toastText"
    .end annotation
.end field

.field public type:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "buttonType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lozh/c$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lozh/c$a;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lozh/c;->a:Lozh/c$a;

    .line 589831
    .line 589832
    const-wide v0, 0x151339d24742L

    .line 589833
    .line 589834
    .line 589835
    .line 589836
    .line 589837
    sput-wide v0, Lozh/c;->b:J

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lozh/c;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Lozh/c;->toastEnable:Z

    .line 655376
    .line 655377
    return-void
.end method
