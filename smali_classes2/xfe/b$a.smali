.class public final Lxfe/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxfe/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxfe/b$a$a;
    }
.end annotation


# static fields
.field public static final j:Lxfe/b$a$a;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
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

.field public final d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxfe/b$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxfe/b$a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxfe/b$a;->j:Lxfe/b$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-direct {p0, v0}, Lxfe/b$a;-><init>(Ljava/util/Set;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-string v0, "flags"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18022406
    .line 18022407
    .line 18022408
    iput-object p1, p0, Lxfe/b$a;->a:Ljava/util/Set;

    .line 18022409
    .line 18022410
    const-string p1, "roo"

    .line 18022411
    .line 18022412
    invoke-virtual {p0, p1}, Lxfe/b$a;->a(Ljava/lang/String;)Z

    .line 18022413
    .line 18022414
    .line 18022415
    move-result p1

    .line 18022416
    iput-boolean p1, p0, Lxfe/b$a;->b:Z

    .line 18022417
    .line 18022418
    const-string p1, "bcr"

    .line 18022419
    .line 18022420
    invoke-virtual {p0, p1}, Lxfe/b$a;->a(Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    iput-boolean p1, p0, Lxfe/b$a;->c:Z

    .line 18022425
    .line 18022426
    const-string p1, "nwan"

    .line 18022427
    .line 18022428
    invoke-virtual {p0, p1}, Lxfe/b$a;->a(Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result p1

    .line 18022432
    iput-boolean p1, p0, Lxfe/b$a;->d:Z

    .line 18022433
    .line 18022434
    const-string p1, "af"

    .line 18022435
    .line 18022436
    invoke-virtual {p0, p1}, Lxfe/b$a;->a(Ljava/lang/String;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    iput-boolean p1, p0, Lxfe/b$a;->e:Z

    .line 18022441
    .line 18022442
    const-string p1, "mmkvn"

    .line 18022443
    .line 18022444
    invoke-virtual {p0, p1}, Lxfe/b$a;->a(Ljava/lang/String;)Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p1

    .line 18022448
    iput-boolean p1, p0, Lxfe/b$a;->f:Z

    .line 18022449
    .line 18022450
    const-string p1, "hltfix"

    .line 18022451
    .line 18022452
    invoke-virtual {p0, p1}, Lxfe/b$a;->a(Ljava/lang/String;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result p1

    .line 18022456
    iput-boolean p1, p0, Lxfe/b$a;->g:Z

    .line 18022457
    .line 18022458
    const-string p1, "bind"

    .line 18022459
    .line 18022460
    invoke-virtual {p0, p1}, Lxfe/b$a;->a(Ljava/lang/String;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result p1

    .line 18022464
    iput-boolean p1, p0, Lxfe/b$a;->h:Z

    .line 18022465
    .line 18022466
    const-string p1, "gran"

    .line 18022467
    .line 18022468
    invoke-virtual {p0, p1}, Lxfe/b$a;->a(Ljava/lang/String;)Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result p1

    .line 18022472
    iput-boolean p1, p0, Lxfe/b$a;->i:Z

    .line 18022473
    .line 18022474
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 17956864
    const-class v0, Lxfe/b$a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    sget-object v0, Lme9/d;->q:Lme9/o$b;

    .line 17956884
    .line 17956885
    iget-object v1, p0, Lxfe/b$a;->a:Ljava/util/Set;

    .line 17956886
    .line 17956887
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17956888
    .line 17956889
    .line 17956890
    move-result p1

    .line 17956891
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object p1

    .line 17956895
    invoke-virtual {v0, p1}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object p1

    .line 17956899
    const-string v0, "SLIDE_ANR_OPT_ALL.resolv\u2026ool(flags.contains(flag))"

    .line 17956900
    .line 17956901
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956902
    .line 17956903
    .line 17956904
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956905
    .line 17956906
    .line 17956907
    move-result p1

    .line 17956908
    return p1
.end method
