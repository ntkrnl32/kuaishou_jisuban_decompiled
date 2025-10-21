.class public Li2/e$f;
.super Li2/e$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field public static final b:Li2/e$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Li2/e$f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Li2/e$f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Li2/e$f;->b:Li2/e$f;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Li2/e$d;-><init>(Li2/e$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 2

    .line 65536
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Li2/f;->a(Ljava/util/Locale;)I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    const/4 v1, 0x1

    .line 65545
    if-ne v0, v1, :cond_0

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v1, 0x0

    .line 65549
    :goto_0
    return v1
.end method
