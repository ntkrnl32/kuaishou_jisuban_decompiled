.class public final Lmsf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmsf/b$a;
    }
.end annotation


# static fields
.field public static final a:Lmsf/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmsf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmsf/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmsf/b;->a:Lmsf/b$a;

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
