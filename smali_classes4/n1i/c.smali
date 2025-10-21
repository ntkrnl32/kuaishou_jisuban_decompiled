.class public final Ln1i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln1i/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln1i/c;

    invoke-direct {v0}, Ln1i/c;-><init>()V

    sput-object v0, Ln1i/c;->a:Ln1i/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    const/16 v1, 0x65

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
