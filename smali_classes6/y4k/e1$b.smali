.class public Ly4k/e1$b;
.super Ljava/lang/ThreadLocal;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4k/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Ljava/lang/StringBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ly4k/e1;


# direct methods
.method public constructor <init>(Ly4k/e1;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ly4k/e1$b;->a:Ly4k/e1;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public initialValue()Ljava/lang/Object;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    iget-object v1, p0, Ly4k/e1$b;->a:Ly4k/e1;

    .line 327683
    .line 327684
    iget v1, v1, Ly4k/e1;->b:I

    .line 327685
    .line 327686
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 327687
    .line 327688
    .line 327689
    return-object v0
.end method
