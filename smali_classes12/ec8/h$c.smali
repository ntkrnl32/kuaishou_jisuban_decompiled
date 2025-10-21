.class public Lec8/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lec8/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:J

.field public b:F

.field public c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lec8/h$c;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 131087
    .line 131088
    iput-wide v0, p0, Lec8/h$c;->a:J

    .line 131089
    .line 131090
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 131091
    .line 131092
    iput v0, p0, Lec8/h$c;->b:F

    .line 131093
    .line 131094
    const/4 v0, 0x0

    .line 131095
    iput-object v0, p0, Lec8/h$c;->c:Ljava/lang/Runnable;

    .line 131096
    .line 131097
    return-void
.end method

.method public synthetic constructor <init>(Lec8/h$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lec8/h$c;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method
