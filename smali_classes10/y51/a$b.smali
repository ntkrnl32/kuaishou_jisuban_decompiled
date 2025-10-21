.class public final Ly51/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly51/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ly51/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly51/a$b;

    invoke-direct {v0}, Ly51/a$b;-><init>()V

    sput-object v0, Ly51/a$b;->a:Ly51/a$b;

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
