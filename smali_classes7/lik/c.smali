.class public Llik/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Llik/c;

.field public static final c:Llik/c;

.field public static final d:Llik/c;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Llik/c;

    .line 1
    .line 2
    const-string v1, "WITH_TONE_NUMBER"

    .line 3
    .line 4
    invoke-direct {v0, v1}, Llik/c;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llik/c;->b:Llik/c;

    .line 8
    .line 9
    new-instance v0, Llik/c;

    .line 10
    .line 11
    const-string v1, "WITHOUT_TONE"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Llik/c;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Llik/c;->c:Llik/c;

    .line 17
    .line 18
    new-instance v0, Llik/c;

    .line 19
    .line 20
    const-string v1, "WITH_TONE_MARK"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Llik/c;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Llik/c;->d:Llik/c;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Llik/c;->a:Ljava/lang/String;

    .line 17039364
    .line 17039365
    return-void
.end method
