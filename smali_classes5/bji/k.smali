.class public final Lbji/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbji/k$a;,
        Lbji/k$b;
    }
.end annotation


# static fields
.field public static final a:Lbji/k$a;

.field public static final b:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Landroidx/lifecycle/ViewModelStore;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lbji/k$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lbji/k$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lbji/k;->a:Lbji/k$a;

    .line 524295
    .line 524296
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/a;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/common/a;

    .line 524297
    .line 524298
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    sput-object v0, Lbji/k;->b:Ltek/u;

    .line 524303
    .line 524304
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
