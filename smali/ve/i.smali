.class public Lve/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lve/i$b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lve/i$b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lve/i;->a:Lve/h;

    .line 65542
    .line 65543
    new-instance v0, Lve/i$c;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lve/i$c;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lve/i;->b:Lve/h;

    .line 65549
    .line 65550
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

.method public static a(Ljava/lang/Object;)Lve/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lve/h<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    new-instance v0, Lve/i$a;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lve/i$a;-><init>(Ljava/lang/Object;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method
