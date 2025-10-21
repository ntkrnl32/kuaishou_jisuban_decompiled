.class public abstract Llji/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llji/t$c;,
        Llji/t$a;,
        Llji/t$b;
    }
.end annotation


# static fields
.field public static final a:Llji/t$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llji/t$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llji/t$b;-><init>(Lrfk/u;)V

    sput-object v0, Llji/t;->a:Llji/t$b;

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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Llji/t;-><init>()V

    return-void
.end method
