.class public Ly4k/e1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ly4k/e1$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ly4k/e1$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Ly4k/e1;->c:Ljava/lang/ThreadLocal;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    const/16 v0, 0x200

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Ly4k/e1;-><init>(I)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance v0, Ly4k/e1$b;

    .line 17039364
    .line 17039365
    invoke-direct {v0, p0}, Ly4k/e1$b;-><init>(Ly4k/e1;)V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object v0, p0, Ly4k/e1;->a:Ljava/lang/ThreadLocal;

    .line 17039369
    .line 17039370
    iput p1, p0, Ly4k/e1;->b:I

    .line 17039371
    .line 17039372
    return-void
.end method

.method public static b()Ljava/lang/StringBuilder;
    .locals 2

    .line 327680
    sget-object v0, Ly4k/e1;->c:Ljava/lang/ThreadLocal;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/lang/StringBuilder;

    .line 327687
    .line 327688
    const/4 v1, 0x0

    .line 327689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 327690
    .line 327691
    .line 327692
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/StringBuilder;
    .locals 2

    .line 327680
    iget-object v0, p0, Ly4k/e1;->a:Ljava/lang/ThreadLocal;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/lang/StringBuilder;

    .line 327687
    .line 327688
    const/4 v1, 0x0

    .line 327689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 327690
    .line 327691
    .line 327692
    return-object v0
.end method
