.class public final Lf18/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf18/t$a;
    }
.end annotation


# static fields
.field public static final a:Lf18/t$a;


# instance fields
.field public animationOpt:Z
    .annotation runtime Lxs/c;
        value = "animationOptV2"
    .end annotation
.end field

.field public autoPreBindTime:I
    .annotation runtime Lxs/c;
        value = "autoPreBindTimeV2"
    .end annotation
.end field

.field public baseOpt:Z
    .annotation runtime Lxs/c;
        value = "baseOpt"
    .end annotation
.end field

.field public commentElementStartOpt:Z
    .annotation runtime Lxs/c;
        value = "commentElementStartOpt"
    .end annotation
.end field

.field public disablePreCompute:Z
    .annotation runtime Lxs/c;
        value = "disablePreCompute"
    .end annotation
.end field

.field public disablePreLayout:Z
    .annotation runtime Lxs/c;
        value = "disablePreLayout"
    .end annotation
.end field

.field public fastCLickView:Z
    .annotation runtime Lxs/c;
        value = "fastCLickView"
    .end annotation
.end field

.field public fastTextViewOpt:I
    .annotation runtime Lxs/c;
        value = "fastTextViewOptV2"
    .end annotation
.end field

.field public msgRequest:Z
    .annotation runtime Lxs/c;
        value = "msgRequest"
    .end annotation
.end field

.field public onlyColdStartPreBind:Z
    .annotation runtime Lxs/c;
        value = "onlyColdStartPreBind"
    .end annotation
.end field

.field public touchDownOpt:Z
    .annotation runtime Lxs/c;
        value = "touchDownOpt"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf18/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf18/t$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf18/t;->a:Lf18/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lf18/t;->animationOpt:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lf18/t;->autoPreBindTime:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lf18/t;->baseOpt:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lf18/t;->disablePreCompute:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lf18/t;->disablePreLayout:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Lf18/t;->fastTextViewOpt:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lf18/t;->msgRequest:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lf18/t;->onlyColdStartPreBind:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lf18/t;->touchDownOpt:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lf18/t;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131088
    .line 131089
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "KWAI_GSON.toJson(this)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    return-object v0
.end method
