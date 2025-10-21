.class public final Lhoe/l0$b$a$a;
.super Lhoe/l0$b$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhoe/l0$b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lhoe/l0$b$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhoe/l0$b$a$a;

    invoke-direct {v0}, Lhoe/l0$b$a$a;-><init>()V

    sput-object v0, Lhoe/l0$b$a$a;->a:Lhoe/l0$b$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lhoe/l0$b$a;-><init>(Lrfk/u;)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method
