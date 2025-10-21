.class public final Lj1i/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1i/a;-><init>(Lrr9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly4k/t$b;"
    }
.end annotation


# static fields
.field public static final a:Lj1i/a$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj1i/a$f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj1i/a$f;

    invoke-direct {v0}, Lj1i/a$f;-><init>()V

    sput-object v0, Lj1i/a$f;->a:Lj1i/a$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lp0i/f;

    .line 16777217
    .line 16777218
    const/4 p1, 0x1

    .line 16777219
    return p1
.end method
