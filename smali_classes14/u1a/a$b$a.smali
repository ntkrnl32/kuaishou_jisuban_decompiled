.class public final Lu1a/a$b$a;
.super Lu1a/a$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu1a/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lu1a/a$b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu1a/a$b$a;

    invoke-direct {v0}, Lu1a/a$b$a;-><init>()V

    sput-object v0, Lu1a/a$b$a;->b:Lu1a/a$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    const-string/jumbo v0, "\u64cd\u4f5c\u5f02\u5e38"

    .line 131073
    .line 131074
    .line 131075
    const/4 v1, 0x0

    .line 131076
    invoke-direct {p0, v0, v1}, Lu1a/a$b;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
