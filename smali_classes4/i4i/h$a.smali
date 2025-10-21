.class public final Li4i/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li4i/h;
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
.field public static final b:Li4i/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4i/h$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li4i/h$a;

    invoke-direct {v0}, Li4i/h$a;-><init>()V

    sput-object v0, Li4i/h$a;->b:Li4i/h$a;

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
    check-cast p1, Lp6f/x;

    .line 17170433
    .line 17170434
    const-class v0, Li4i/h$a;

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
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    const/4 v0, 0x0

    .line 17170450
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170451
    .line 17170452
    const-string v1, "CollectPostCacheManager"

    .line 17170453
    .line 17170454
    const-string v2, "Receive login event"

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    sget-object p1, Li4i/h;->a:Li4i/h;

    .line 17170460
    .line 17170461
    sget-object v0, Li4i/g;->b:Li4i/g;

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Li4i/h;->o(Ljava/lang/Runnable;)V

    .line 17170464
    .line 17170465
    .line 17170466
    :goto_0
    return-void
.end method
