.class public final Lu0d/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu0d/a;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu0d/a;

    invoke-direct {v0}, Lu0d/a;-><init>()V

    sput-object v0, Lu0d/a;->a:Lu0d/a;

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
.method public final a()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lu0d/a;->b:Z

    .line 131073
    .line 131074
    return v0
.end method
