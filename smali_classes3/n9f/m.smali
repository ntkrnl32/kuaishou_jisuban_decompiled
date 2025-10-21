.class public final Ln9f/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln9f/m;

.field public static volatile b:Z

.field public static volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln9f/m;

    invoke-direct {v0}, Ln9f/m;-><init>()V

    sput-object v0, Ln9f/m;->a:Ln9f/m;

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
.method public final a()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Ln9f/m;->c:Z

    .line 2
    .line 3
    return-void
.end method
