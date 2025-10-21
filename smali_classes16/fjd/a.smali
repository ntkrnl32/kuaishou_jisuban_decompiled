.class public final Lfjd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfjd/a;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfjd/a;

    invoke-direct {v0}, Lfjd/a;-><init>()V

    sput-object v0, Lfjd/a;->a:Lfjd/a;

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
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lfjd/a;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lfjd/a;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
