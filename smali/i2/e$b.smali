.class public Li2/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li2/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Li2/e$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Li2/e$b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Li2/e$b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Li2/e$b;->a:Li2/e$b;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;II)I
    .locals 2

    .line 52953088
    add-int/2addr p3, p2

    .line 52953089
    const/4 v0, 0x2

    .line 52953090
    const/4 v1, 0x2

    .line 52953091
    :goto_0
    if-ge p2, p3, :cond_0

    .line 52953092
    .line 52953093
    if-ne v1, v0, :cond_0

    .line 52953094
    .line 52953095
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 52953096
    .line 52953097
    .line 52953098
    move-result v1

    .line 52953099
    invoke-static {v1}, Ljava/lang/Character;->getDirectionality(C)B

    .line 52953100
    .line 52953101
    .line 52953102
    move-result v1

    .line 52953103
    invoke-static {v1}, Li2/e;->b(I)I

    .line 52953104
    .line 52953105
    .line 52953106
    move-result v1

    .line 52953107
    add-int/lit8 p2, p2, 0x1

    .line 52953108
    .line 52953109
    goto :goto_0

    .line 52953110
    :cond_0
    return v1
.end method
