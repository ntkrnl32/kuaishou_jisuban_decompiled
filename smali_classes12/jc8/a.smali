.class public interface abstract Ljc8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljc8/a$b;
    }
.end annotation


# static fields
.field public static final a:Ljc8/a$b;

.field public static final b:Ljc8/a;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Ljc8/a$b;->a:Ljc8/a$b;

    .line 65537
    .line 65538
    sput-object v0, Ljc8/a;->a:Ljc8/a$b;

    .line 65539
    .line 65540
    new-instance v0, Ljc8/a$a;

    .line 65541
    .line 65542
    invoke-direct {v0}, Ljc8/a$a;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Ljc8/a;->b:Ljc8/a;

    .line 65546
    .line 65547
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method
