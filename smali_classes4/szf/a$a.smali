.class public final Lszf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lszf/a;->b(Lqq9/l;I)Lsb8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# static fields
.field public static final b:Lszf/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lszf/a$a<",
            "TF;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lszf/a$a;

    invoke-direct {v0}, Lszf/a$a;-><init>()V

    sput-object v0, Lszf/a$a;->b:Lszf/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;

    .line 17170433
    .line 17170434
    const-class v0, Lszf/a$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;

    .line 17170447
    .line 17170448
    goto :goto_1

    .line 17170449
    :cond_0
    sget-object v0, Lszf/f;->a:Lszf/f;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Lszf/f;->c()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    const/4 p1, 0x0

    .line 17170459
    :goto_0
    move-object v0, p1

    .line 17170460
    :goto_1
    return-object v0
.end method
