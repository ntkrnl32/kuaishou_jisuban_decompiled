.class public final Lu0f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu0f/b;

.field public static b:J

.field public static c:J

.field public static d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lu0f/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lu0f/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lu0f/b;->a:Lu0f/b;

    .line 6
    .line 7
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lu0f/b$a;

    .line 12
    .line 13
    invoke-direct {v1}, Lu0f/b$a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Le1d/u;->a(Le1d/u$a;)V

    .line 17
    .line 18
    .line 19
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
