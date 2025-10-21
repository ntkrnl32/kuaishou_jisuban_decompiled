.class public final Lw79/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw79/a;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw79/a;

    invoke-direct {v0}, Lw79/a;-><init>()V

    sput-object v0, Lw79/a;->a:Lw79/a;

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
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lw79/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    sput-object p1, Lw79/a;->b:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method
