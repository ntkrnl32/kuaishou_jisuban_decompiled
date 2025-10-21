.class public Laegon/chrome/base/task/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laegon/chrome/base/task/e$a;


# static fields
.field public static a:Laegon/chrome/base/task/e$a;

.field public static final b:Lh0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0/n<",
            "Laegon/chrome/base/task/e$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Laegon/chrome/base/task/f$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Laegon/chrome/base/task/f$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laegon/chrome/base/task/f;->b:Lh0/n;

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

.method public static e()Laegon/chrome/base/task/e$a;
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-static {v0}, Lh0/q;->a(Z)V

    .line 65538
    .line 65539
    .line 65540
    new-instance v0, Laegon/chrome/base/task/f;

    .line 65541
    .line 65542
    invoke-direct {v0}, Laegon/chrome/base/task/f;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    return-object v0
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 17170432
    invoke-static {p1, p2}, LK/S;->MERCiIV8(J)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public b(IIZZB[B)J
    .locals 0

    .line 101318656
    invoke-static/range {p1 .. p6}, LK/S;->M5_IQXaH(IIZZB[B)J

    .line 101318657
    .line 101318658
    .line 101318659
    move-result-wide p1

    .line 101318660
    return-wide p1
.end method

.method public c(JLjava/lang/Runnable;JLjava/lang/String;)V
    .locals 0

    .line 67633152
    invoke-static/range {p1 .. p6}, LK/S;->MGnQU$47(JLjava/lang/Object;JLjava/lang/String;)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method

.method public d(J)Z
    .locals 0

    .line 17170432
    invoke-static {p1, p2}, LK/S;->MdFi6sVQ(J)Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method
