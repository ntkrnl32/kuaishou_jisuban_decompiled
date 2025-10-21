.class public final Lc19/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc19/i;

.field public static b:Ld19/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc19/i;

    invoke-direct {v0}, Lc19/i;-><init>()V

    sput-object v0, Lc19/i;->a:Lc19/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ld19/g;
    .locals 1

    .line 65536
    sget-object v0, Lc19/i;->b:Ld19/g;

    .line 65537
    .line 65538
    return-object v0
.end method
