.class public final Lu85/j$a$b;
.super Lu85/j$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu85/j$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lu85/j$a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu85/j$a$b;

    invoke-direct {v0}, Lu85/j$a$b;-><init>()V

    sput-object v0, Lu85/j$a$b;->a:Lu85/j$a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lu85/j$a;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
