.class public final Lss9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lss9/e;

.field public static b:Lss9/c;

.field public static c:Lss9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lss9/e;

    invoke-direct {v0}, Lss9/e;-><init>()V

    sput-object v0, Lss9/e;->a:Lss9/e;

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
.method public final a()Lss9/c;
    .locals 1

    .line 65536
    sget-object v0, Lss9/e;->b:Lss9/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lss9/d;
    .locals 1

    .line 65536
    sget-object v0, Lss9/e;->c:Lss9/d;

    .line 65537
    .line 65538
    return-object v0
.end method
