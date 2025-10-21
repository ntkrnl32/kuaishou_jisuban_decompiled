.class public final Lha8/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lha8/o;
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
.field public static final b:Lha8/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lha8/o$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lha8/o$a;

    invoke-direct {v0}, Lha8/o$a;-><init>()V

    sput-object v0, Lha8/o$a;->b:Lha8/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ly98/p;

    .line 17170433
    .line 17170434
    const-class v0, Lha8/o$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    invoke-static {}, Lz98/k1;->E()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    sget-object p1, Lha8/o;->a:Lha8/o;

    .line 17170460
    .line 17170461
    const/4 p1, 0x1

    .line 17170462
    sput-boolean p1, Lha8/o;->k:Z

    .line 17170463
    .line 17170464
    invoke-static {}, Lha8/o;->a()V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    :goto_0
    return-void
.end method
