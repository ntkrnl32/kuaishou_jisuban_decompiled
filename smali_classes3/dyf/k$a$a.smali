.class public final Ldyf/k$a$a;
.super Ldyf/k$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldyf/k$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ldyf/k$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldyf/k$a$a;

    invoke-direct {v0}, Ldyf/k$a$a;-><init>()V

    sput-object v0, Ldyf/k$a$a;->a:Ldyf/k$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ldyf/k$a;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
