.class public final Lrvh/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrvh/h;

.field public static final b:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrvh/h;

    invoke-direct {v0}, Lrvh/h;-><init>()V

    sput-object v0, Lrvh/h;->a:Lrvh/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a()Z
    .locals 1

    .line 327680
    sget-boolean v0, Lrvh/h;->b:Z

    .line 327681
    .line 327682
    return v0
.end method
