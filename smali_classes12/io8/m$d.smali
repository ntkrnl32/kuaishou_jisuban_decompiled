.class public final Lio8/m$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio8/m;->h(Lqfk/l;Lio/reactivex/Observable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lio8/m$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio8/m$d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio8/m$d;

    invoke-direct {v0}, Lio8/m$d;-><init>()V

    sput-object v0, Lio8/m$d;->b:Lio8/m$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lio8/m$d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "listPageRenderFinish"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    sget-object p1, Lio8/m;->a:Lio8/m;

    .line 17170457
    .line 17170458
    const/4 v0, 0x3

    .line 17170459
    invoke-virtual {p1, v0}, Lio8/m;->b(I)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    if-eqz v1, :cond_1

    .line 17170464
    .line 17170465
    sget-object v1, Ln08/d$a;->e:Ln08/d$a;

    .line 17170466
    .line 17170467
    const-string v2, "Social page list refresh finished, retry preload now!"

    .line 17170468
    .line 17170469
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {p1, v0}, Lio8/m;->g(I)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    :goto_0
    return-void
.end method
