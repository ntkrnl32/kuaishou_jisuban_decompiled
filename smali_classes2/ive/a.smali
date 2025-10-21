.class public final Live/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Live/a$a;,
        Live/a$b;,
        Live/a$c;
    }
.end annotation


# static fields
.field public static final g:Live/a$a;


# instance fields
.field public a:Landroid/view/View;

.field public b:Live/a$b;

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Live/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Live/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Live/a;->g:Live/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17235968
    const-string v0, "delegateView"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Live/a;->a:Landroid/view/View;

    .line 17235977
    .line 17235978
    new-instance p1, Live/a$b;

    .line 17235979
    .line 17235980
    invoke-direct {p1}, Live/a$b;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Live/a;->b:Live/a$b;

    .line 17235984
    .line 17235985
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17235986
    .line 17235987
    iput p1, p0, Live/a;->c:F

    .line 17235988
    .line 17235989
    iput p1, p0, Live/a;->d:F

    .line 17235990
    .line 17235991
    iput p1, p0, Live/a;->e:F

    .line 17235992
    .line 17235993
    iput p1, p0, Live/a;->f:F

    .line 17235994
    .line 17235995
    return-void
.end method


# virtual methods
.method public final a()Live/a$b;
    .locals 1

    .line 65536
    iget-object v0, p0, Live/a;->b:Live/a$b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Live/a$c;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Live/a;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Live/a$c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Live/a;->a:Landroid/view/View;

    .line 65552
    .line 65553
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slideplay.AdaptSizeChangeScaleDelegate.ViewCallback"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Live/a$c;

    .line 65559
    .line 65560
    return-object v0
.end method
