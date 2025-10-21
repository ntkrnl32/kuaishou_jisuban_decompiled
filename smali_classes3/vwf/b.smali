.class public final Lvwf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvwf/b;

.field public static final b:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lvwf/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lvwf/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lvwf/b;->a:Lvwf/b;

    .line 6
    .line 7
    new-instance v0, Lvwf/b$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lvwf/b$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lvwf/b;->b:Ljava/lang/reflect/Type;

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
