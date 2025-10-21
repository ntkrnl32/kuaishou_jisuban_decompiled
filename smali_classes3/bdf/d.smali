.class public final Lbdf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbdf/d;

.field public static final b:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lbdf/d;

    .line 1
    .line 2
    invoke-direct {v0}, Lbdf/d;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lbdf/d;->a:Lbdf/d;

    .line 6
    .line 7
    sget-object v0, Lbdf/d$a;->b:Lbdf/d$a;

    .line 8
    .line 9
    sput-object v0, Lbdf/d;->b:Lhek/g;

    .line 10
    .line 11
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
