.class public final Llji/q$b;
.super Llji/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llji/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Llji/q$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llji/q$b;

    invoke-direct {v0}, Llji/q$b;-><init>()V

    sput-object v0, Llji/q$b;->a:Llji/q$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Llji/q;-><init>(Lrfk/u;)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method
