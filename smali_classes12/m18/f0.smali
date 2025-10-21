.class public final Lm18/f0;
.super Li18/j;
.source "kSourceFile"

# interfaces
.implements Lm18/e0;


# static fields
.field public static final a:Lm18/f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm18/f0;

    invoke-direct {v0}, Lm18/f0;-><init>()V

    sput-object v0, Lm18/f0;->a:Lm18/f0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Li18/j;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic getStage()I
    .locals 1

    invoke-static {p0}, Lm18/d0;->a(Lm18/e0;)I

    move-result v0

    return v0
.end method
