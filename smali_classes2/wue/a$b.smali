.class public final Lwue/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwue/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33685504
    invoke-direct {p0, p2}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lwue/a$b;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lwue/a$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public constructor <init>(Lwue/a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lwue/a$b;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iget-object v0, p1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lwue/a$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235985
    .line 17235986
    iget-object p1, p1, Lwue/a;->f:Lio/reactivex/Observable;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lwue/a$b;->b:Lio/reactivex/Observable;

    .line 17235989
    .line 17235990
    return-void
.end method


# virtual methods
.method public a()Lwue/a;
    .locals 2

    .line 65536
    const-class v0, Lwue/a$b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lwue/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lwue/a;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-direct {v0, p0, v1}, Lwue/a;-><init>(Lwue/a$b;Lwue/a$a;)V

    .line 65555
    .line 65556
    .line 65557
    return-object v0
.end method

.method public b(Lqfk/l;)Lwue/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            "Ltek/q1;",
            ">;)",
            "Lwue/a$b;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lwue/a$b;->c:Lqfk/l;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Ljava/lang/Object;)Lwue/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwue/a$b;->d:Ljava/lang/Object;

    .line 16777217
    .line 16777218
    return-object p0
.end method
