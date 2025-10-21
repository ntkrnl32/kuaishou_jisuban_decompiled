.class public Lpna/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0x200

.field public static b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lpna/x$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lpna/x$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lpna/x;->b:Ljava/lang/ThreadLocal;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
