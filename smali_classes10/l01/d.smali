.class public final Ll01/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll01/d;

.field public static b:I

.field public static final c:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ll01/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ll01/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ll01/d;->a:Ll01/d;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    sput-object v0, Ll01/d;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 262156
    .line 262157
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 16842752
    sput-boolean p1, Ll01/d;->d:Z

    .line 16842753
    .line 16842754
    return-void
.end method
