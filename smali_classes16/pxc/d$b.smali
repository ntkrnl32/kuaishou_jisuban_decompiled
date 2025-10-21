.class public Lpxc/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpxc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpxc/d$c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpxc/d$c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lpxc/d;


# direct methods
.method public constructor <init>(Lpxc/d;)V
    .locals 0

    .line 22675456
    iput-object p1, p0, Lpxc/d$b;->c:Lpxc/d;

    .line 22675457
    .line 22675458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    new-instance p1, Ljava/util/ArrayList;

    .line 22675462
    .line 22675463
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22675464
    .line 22675465
    .line 22675466
    iput-object p1, p0, Lpxc/d$b;->a:Ljava/util/List;

    .line 22675467
    .line 22675468
    new-instance p1, Ljava/util/ArrayList;

    .line 22675469
    .line 22675470
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22675471
    .line 22675472
    .line 22675473
    iput-object p1, p0, Lpxc/d$b;->b:Ljava/util/List;

    .line 22675474
    .line 22675475
    return-void
.end method

.method public synthetic constructor <init>(Lpxc/d;Lpxc/d$a;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lpxc/d$b;-><init>(Lpxc/d;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method
