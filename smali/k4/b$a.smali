.class public final Lk4/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lk4/b$a;

.field public static final b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lk4/b$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lk4/b$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lk4/b$a;->a:Lk4/b$a;

    .line 65542
    .line 65543
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65544
    .line 65545
    sput-object v0, Lk4/b$a;->b:Ljava/lang/Object;

    .line 65546
    .line 65547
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
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, Lk4/b$a;->b:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method
