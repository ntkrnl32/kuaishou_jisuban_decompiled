.class public final Lu1a/a$a$b;
.super Lu1a/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu1a/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lu1a/a$a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu1a/a$a$b;

    invoke-direct {v0}, Lu1a/a$a$b;-><init>()V

    sput-object v0, Lu1a/a$a$b;->a:Lu1a/a$a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Lu1a/a$a;-><init>(Lrfk/u;)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method
