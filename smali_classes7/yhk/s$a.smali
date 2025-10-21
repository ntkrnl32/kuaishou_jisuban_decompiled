.class public final Lyhk/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyhk/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lyhk/s;

.field public static final synthetic b:Lyhk/s$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lyhk/s$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lyhk/s$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lyhk/s$a;->b:Lyhk/s$a;

    .line 6
    .line 7
    sget-object v0, Lyhk/s$a$a;->b:Lyhk/s$a$a;

    .line 8
    .line 9
    sput-object v0, Lyhk/s$a;->a:Lyhk/s;

    .line 10
    .line 11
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
