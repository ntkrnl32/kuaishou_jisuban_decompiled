.class public interface abstract Luy8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luy8/f$a;
    }
.end annotation


# static fields
.field public static final a:Luy8/f$a;

.field public static final b:Luy8/d;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Luy8/f$a;->a:Luy8/f$a;

    .line 65537
    .line 65538
    sput-object v0, Luy8/f;->a:Luy8/f$a;

    .line 65539
    .line 65540
    new-instance v0, Luy8/d;

    .line 65541
    .line 65542
    invoke-direct {v0}, Luy8/d;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Luy8/f;->b:Luy8/d;

    .line 65546
    .line 65547
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Luy8/h;",
            ">;)",
            "Ljava/util/List<",
            "Luy8/h;",
            ">;"
        }
    .end annotation
.end method
