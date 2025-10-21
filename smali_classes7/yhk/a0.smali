.class public final Lyhk/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyhk/a0$a;
    }
.end annotation


# static fields
.field public static volatile a:Lyhk/a0$a;

.field public static final b:Lyhk/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lyhk/a0;

    .line 1
    .line 2
    invoke-direct {v0}, Lyhk/a0;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lyhk/a0;->b:Lyhk/a0;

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
.method public final a()Lyhk/a0$a;
    .locals 1

    .line 0
    sget-object v0, Lyhk/a0;->a:Lyhk/a0$a;

    .line 1
    .line 2
    return-object v0
.end method
