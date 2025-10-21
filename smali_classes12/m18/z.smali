.class public final Lm18/z;
.super Li18/q;
.source "kSourceFile"

# interfaces
.implements Lm18/x;


# static fields
.field public static final a:Lm18/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm18/z;

    invoke-direct {v0}, Lm18/z;-><init>()V

    sput-object v0, Lm18/z;->a:Lm18/z;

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

    invoke-static {p0}, Lm18/w;->a(Lm18/x;)I

    move-result v0

    return v0
.end method
