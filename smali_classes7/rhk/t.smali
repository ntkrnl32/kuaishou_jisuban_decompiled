.class public abstract Lrhk/t;
.super Lrhk/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrhk/t$a;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
    with = Lrhk/u;
.end annotation


# static fields
.field public static final Companion:Lrhk/t$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrhk/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrhk/t$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrhk/t;->Companion:Lrhk/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lrhk/j;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lrhk/t;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract f()Z
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lrhk/t;->a()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
