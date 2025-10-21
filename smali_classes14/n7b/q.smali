.class public Ln7b/q;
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

    .line 131072
    new-instance v0, Ln7b/q$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ln7b/q$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ln7b/q;->c:Ljava/lang/ThreadLocal;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    const/16 v0, 0x200

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Ln7b/q;-><init>(I)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance v0, Ln7b/q$b;

    .line 16777220
    .line 16777221
    invoke-direct {v0, p0}, Ln7b/q$b;-><init>(Ln7b/q;)V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object v0, p0, Ln7b/q;->a:Ljava/lang/ThreadLocal;

    .line 16777225
    .line 16777226
    iput p1, p0, Ln7b/q;->b:I

    .line 16777227
    .line 16777228
    return-void
.end method

.method public static b()Ljava/lang/StringBuilder;
    .locals 2

    .line 131072
    sget-object v0, Ln7b/q;->c:Ljava/lang/ThreadLocal;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Ljava/lang/StringBuilder;

    .line 131079
    .line 131080
    const/4 v1, 0x0

    .line 131081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 131082
    .line 131083
    .line 131084
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/StringBuilder;
    .locals 2

    .line 131072
    iget-object v0, p0, Ln7b/q;->a:Ljava/lang/ThreadLocal;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Ljava/lang/StringBuilder;

    .line 131079
    .line 131080
    const/4 v1, 0x0

    .line 131081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 131082
    .line 131083
    .line 131084
    return-object v0
.end method
