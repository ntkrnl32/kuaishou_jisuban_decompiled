.class public Lih/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/graphics/ColorSpace;


# direct methods
.method public constructor <init>(IILandroid/graphics/ColorSpace;)V
    .locals 1

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    const/4 v0, -0x1

    .line 52953092
    if-eq p1, v0, :cond_1

    .line 52953093
    .line 52953094
    if-ne p2, v0, :cond_0

    .line 52953095
    .line 52953096
    goto :goto_0

    .line 52953097
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 52953098
    .line 52953099
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-object p1

    .line 52953103
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953104
    .line 52953105
    .line 52953106
    move-result-object p2

    .line 52953107
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52953108
    .line 52953109
    .line 52953110
    goto :goto_1

    .line 52953111
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 52953112
    :goto_1
    iput-object v0, p0, Lih/b;->a:Landroid/util/Pair;

    .line 52953113
    .line 52953114
    iput-object p3, p0, Lih/b;->b:Landroid/graphics/ColorSpace;

    .line 52953115
    .line 52953116
    return-void
.end method


# virtual methods
.method public a()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lih/b;->a:Landroid/util/Pair;

    .line 1
    .line 2
    return-object v0
.end method
