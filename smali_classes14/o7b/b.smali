.class public final Lo7b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo7b/b$a;
    }
.end annotation


# static fields
.field public static final c:Lo7b/b$a;


# instance fields
.field public final a:Lo7b/a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Lo7b/c;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo7b/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo7b/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lo7b/b;->c:Lo7b/b$a;

    return-void
.end method

.method public constructor <init>(Lo7b/a;Lo7b/c;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lo7b/b;->a:Lo7b/a;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lo7b/b;->b:Lo7b/c;

    .line 33882118
    .line 33882119
    return-void
.end method

.method public synthetic constructor <init>(Lo7b/a;Lo7b/c;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lo7b/b;-><init>(Lo7b/a;Lo7b/c;)V

    return-void
.end method
