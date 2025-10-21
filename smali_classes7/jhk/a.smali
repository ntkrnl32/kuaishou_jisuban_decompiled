.class public final Ljhk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lihk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lihk/a<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljhk/a$a;

    .line 1
    .line 2
    const/16 v1, 0x80

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljhk/a$a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljhk/a;->a:Lihk/a;

    .line 8
    .line 9
    return-void
.end method

.method public static final a()Lihk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lihk/a<",
            "[B>;"
        }
    .end annotation

    .line 0
    sget-object v0, Ljhk/a;->a:Lihk/a;

    .line 1
    .line 2
    return-object v0
.end method
