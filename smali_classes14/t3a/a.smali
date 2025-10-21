.class public final Lt3a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt3a/a;

.field public static b:Z

.field public static c:Z

.field public static d:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt3a/a;

    invoke-direct {v0}, Lt3a/a;-><init>()V

    sput-object v0, Lt3a/a;->a:Lt3a/a;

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
.method public final a()Landroid/content/Context;
    .locals 1

    .line 131072
    sget-object v0, Lt3a/a;->d:Landroid/content/Context;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lt3a/a;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lt3a/a;->b:Z

    .line 131073
    .line 131074
    return v0
.end method
