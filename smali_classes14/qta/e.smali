.class public final Lqta/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqta/e;

.field public static b:Ljava/lang/String; = ""

.field public static c:Z

.field public static d:Ljava/io/Serializable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqta/e;

    invoke-direct {v0}, Lqta/e;-><init>()V

    sput-object v0, Lqta/e;->a:Lqta/e;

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


# virtual methods
.method public final a()V
    .locals 1

    .line 131072
    const-string v0, ""

    .line 131073
    .line 131074
    sput-object v0, Lqta/e;->b:Ljava/lang/String;

    .line 131075
    .line 131076
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lqta/e;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lqta/e;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
