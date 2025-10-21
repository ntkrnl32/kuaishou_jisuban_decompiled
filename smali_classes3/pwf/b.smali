.class public final Lpwf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpwf/b;

.field public static final b:Ltek/u;

.field public static final c:Lswf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lpwf/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lpwf/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lpwf/b;->a:Lpwf/b;

    .line 6
    .line 7
    sget-object v0, Lpwf/a;->b:Lpwf/a;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lpwf/b;->b:Ltek/u;

    .line 14
    .line 15
    new-instance v0, Lswf/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lswf/a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lpwf/b;->c:Lswf/a;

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
