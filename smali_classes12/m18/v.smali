.class public final Lm18/v;
.super Li18/q;
.source "kSourceFile"

# interfaces
.implements Lm18/t;


# static fields
.field public static final a:Lm18/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm18/v;

    invoke-direct {v0}, Lm18/v;-><init>()V

    sput-object v0, Lm18/v;->a:Lm18/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Li18/q;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic getStage()I
    .locals 1

    invoke-static {p0}, Lm18/s;->a(Lm18/t;)I

    move-result v0

    return v0
.end method
