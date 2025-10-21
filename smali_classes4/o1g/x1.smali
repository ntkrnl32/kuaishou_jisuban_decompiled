.class public final Lo1g/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lo1g/x1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo1g/x1<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo1g/x1;

    invoke-direct {v0}, Lo1g/x1;-><init>()V

    sput-object v0, Lo1g/x1;->b:Lo1g/x1;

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
    check-cast p1, Ljava/lang/Number;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    const-class v0, Lo1g/x1;

    .line 17170439
    .line 17170440
    const-string v1, "1"

    .line 17170441
    .line 17170442
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v0

    .line 17170446
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170447
    .line 17170448
    if-eq v0, v1, :cond_0

    .line 17170449
    .line 17170450
    check-cast v0, Ljava/lang/Boolean;

    .line 17170451
    .line 17170452
    goto :goto_1

    .line 17170453
    :cond_0
    const/4 v0, 0x1

    .line 17170454
    if-ne p1, v0, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    const/4 v0, 0x0

    .line 17170458
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    :goto_1
    return-object v0
.end method
