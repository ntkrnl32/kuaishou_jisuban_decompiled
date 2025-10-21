.class public final Lp6f/x0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp6f/x0$a;
    }
.end annotation


# static fields
.field public static final b:Lp6f/x0$a;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp6f/x0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp6f/x0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lp6f/x0;->b:Lp6f/x0$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lp6f/x0;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput p1, p0, Lp6f/x0;->a:I

    .line 17170447
    .line 17170448
    return-void
.end method
