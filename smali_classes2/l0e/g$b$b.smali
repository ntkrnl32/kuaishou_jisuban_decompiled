.class public final Ll0e/g$b$b;
.super Ll0e/g$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll0e/g$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Ll0e/g$b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll0e/g$b$b;

    invoke-direct {v0}, Ll0e/g$b$b;-><init>()V

    sput-object v0, Ll0e/g$b$b;->b:Ll0e/g$b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    const/4 v1, 0x0

    .line 65538
    invoke-direct {p0, v0, v1}, Ll0e/g$b;-><init>(ILrfk/u;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
