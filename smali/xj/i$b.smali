.class public Lxj/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxj/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/util/SparseArray;

    .line 65540
    .line 65541
    const/4 v1, 0x4

    .line 65542
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lxj/i$b;->a:Landroid/util/SparseArray;

    .line 65546
    .line 65547
    return-void
.end method

.method public synthetic constructor <init>(Lxj/i$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lxj/i$b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method
