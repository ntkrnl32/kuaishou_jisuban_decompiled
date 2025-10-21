.class public final Lx67/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lx67/c;

.field public static final b:Lx67/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lx67/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lx67/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lx67/a;->b:Lx67/a;

    .line 6
    .line 7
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
.method public final a()Lx67/c;
    .locals 1

    .line 0
    sget-object v0, Lx67/a;->a:Lx67/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Lx67/c;)V
    .locals 0

    .line 16908288
    sput-object p1, Lx67/a;->a:Lx67/c;

    .line 16908289
    .line 16908290
    return-void
.end method
