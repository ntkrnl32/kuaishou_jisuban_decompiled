.class public Ltc9/g0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltc9/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ltc9/g0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ltc9/g0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ltc9/g0;-><init>(Ltc9/d0;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ltc9/g0$a;->a:Ltc9/g0;

    .line 65543
    .line 65544
    return-void
.end method
