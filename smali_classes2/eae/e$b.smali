.class public final Leae/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leae/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Leae/e$b;

.field public static final b:Leae/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Leae/e$b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Leae/e$b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Leae/e$b;->a:Leae/e$b;

    .line 65542
    .line 65543
    new-instance v0, Leae/e;

    .line 65544
    .line 65545
    invoke-direct {v0}, Leae/e;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Leae/e$b;->b:Leae/e;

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
