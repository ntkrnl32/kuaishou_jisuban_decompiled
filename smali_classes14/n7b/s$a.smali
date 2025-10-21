.class public Ln7b/s$a;
.super Ljava/lang/ThreadLocal;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7b/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Ljava/text/SimpleDateFormat;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public initialValue()Ljava/lang/Object;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 131073
    .line 131074
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 131075
    .line 131076
    .line 131077
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 131078
    .line 131079
    .line 131080
    return-object v0
.end method
