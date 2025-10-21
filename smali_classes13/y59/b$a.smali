.class public final Ly59/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly59/b;-><init>()V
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
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Ly59/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly59/b$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly59/b$a;

    invoke-direct {v0}, Ly59/b$a;-><init>()V

    sput-object v0, Ly59/b$a;->b:Ly59/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 65536
    const-class v0, Ly59/b$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Integer;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    const/16 v0, 0x64

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    :goto_0
    return-object v0
.end method
