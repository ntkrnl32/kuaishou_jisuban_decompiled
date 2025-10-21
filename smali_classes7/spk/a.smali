.class public final Lspk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lspk/a$b;,
        Lspk/a$c;
    }
.end annotation


# static fields
.field public static final a:[Lspk/a$c;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lspk/a$c;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:[Lspk/a$c;

.field public static final d:Lspk/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Lspk/a$c;

    .line 2
    .line 3
    sput-object v0, Lspk/a;->a:[Lspk/a$c;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lspk/a;->b:Ljava/util/List;

    .line 11
    .line 12
    sput-object v0, Lspk/a;->c:[Lspk/a$c;

    .line 13
    .line 14
    new-instance v0, Lspk/a$a;

    .line 15
    .line 16
    invoke-direct {v0}, Lspk/a$a;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lspk/a;->d:Lspk/a$c;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/AssertionError;

    .line 4
    .line 5
    const-string v1, "No instances."

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public static a(Ljava/lang/String;)Lspk/a$c;
    .locals 4

    .line 17039360
    sget-object v0, Lspk/a;->c:[Lspk/a$c;

    .line 17039361
    .line 17039362
    array-length v1, v0

    .line 17039363
    const/4 v2, 0x0

    .line 17039364
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17039365
    .line 17039366
    aget-object v3, v0, v2

    .line 17039367
    .line 17039368
    iget-object v3, v3, Lspk/a$c;->a:Ljava/lang/ThreadLocal;

    .line 17039369
    .line 17039370
    invoke-virtual {v3, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 17039371
    .line 17039372
    .line 17039373
    add-int/lit8 v2, v2, 0x1

    .line 17039374
    .line 17039375
    goto :goto_0

    .line 17039376
    :cond_0
    sget-object p0, Lspk/a;->d:Lspk/a$c;

    .line 17039377
    .line 17039378
    return-object p0
.end method
