.class public final Lp68/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp68/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lp68/a$b;

.field public static final b:Lp68/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lp68/a$b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lp68/a$b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lp68/a$b;->a:Lp68/a$b;

    .line 65542
    .line 65543
    new-instance v0, Lp68/a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lp68/a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lp68/a$b;->b:Lp68/a;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
