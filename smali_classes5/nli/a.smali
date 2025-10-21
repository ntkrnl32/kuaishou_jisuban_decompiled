.class public final Lnli/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnli/a;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnli/a;

    invoke-direct {v0}, Lnli/a;-><init>()V

    sput-object v0, Lnli/a;->a:Lnli/a;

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
.method public final a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lnli/a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
