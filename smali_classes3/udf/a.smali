.class public final Ludf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ludf/a$a;
    }
.end annotation


# static fields
.field public static final a:Ludf/a;

.field public static final b:Ludf/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ludf/a$a<",
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lwdf/c<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public static final c:Ludf/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ludf/a$a<",
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lwdf/c<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ludf/a;

    .line 1
    .line 2
    invoke-direct {v0}, Ludf/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ludf/a;->a:Ludf/a;

    .line 6
    .line 7
    new-instance v0, Ludf/a$a;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Ludf/a$a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ludf/a;->b:Ludf/a$a;

    .line 14
    .line 15
    new-instance v0, Ludf/a$a;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ludf/a$a;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ludf/a;->c:Ludf/a$a;

    .line 21
    .line 22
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
