.class public final Lxx8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxx8/d$a;
    }
.end annotation


# static fields
.field public static final b:Lxx8/d$a;


# instance fields
.field public final a:J

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxx8/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxx8/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxx8/d;->b:Lxx8/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lxx8/d;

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
    const-wide v0, -0x2f7a3cee9aa7fc9dL    # -8.063569968981412E79

    .line 131087
    .line 131088
    .line 131089
    .line 131090
    .line 131091
    iput-wide v0, p0, Lxx8/d;->a:J

    .line 131092
    .line 131093
    const/4 v0, 0x1

    .line 131094
    iput v0, p0, Lxx8/d;->mStatus:I

    .line 131095
    .line 131096
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lxx8/d;->mStatus:I

    .line 65537
    .line 65538
    return v0
.end method
