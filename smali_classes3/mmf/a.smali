.class public final Lmmf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmmf/a;

.field public static b:Ljava/lang/String; = ""

.field public static final c:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lmmf/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lmmf/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lmmf/a;->a:Lmmf/a;

    .line 6
    .line 7
    new-instance v0, Lmmf/a$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lmmf/a$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lmmf/a;->c:Ljava/lang/reflect/Type;

    .line 17
    .line 18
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
