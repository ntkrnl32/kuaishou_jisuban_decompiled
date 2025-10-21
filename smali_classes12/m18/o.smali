.class public final Lm18/o;
.super Li18/j;
.source "kSourceFile"

# interfaces
.implements Lm18/n;


# static fields
.field public static final a:Lm18/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm18/o;

    invoke-direct {v0}, Lm18/o;-><init>()V

    sput-object v0, Lm18/o;->a:Lm18/o;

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

    invoke-static {p0}, Lm18/m;->a(Lm18/n;)I

    move-result v0

    return v0
.end method
