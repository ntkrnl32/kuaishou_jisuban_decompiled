.class public final Llji/t$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llji/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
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

    invoke-direct {p0}, Llji/t$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Llji/t;
    .locals 1

    .line 16908288
    const/4 v0, 0x1

    .line 16908289
    if-ne p1, v0, :cond_0

    .line 16908290
    .line 16908291
    sget-object p1, Llji/t$a;->b:Llji/t$a;

    .line 16908292
    .line 16908293
    goto :goto_0

    .line 16908294
    :cond_0
    sget-object p1, Llji/t$c;->b:Llji/t$c;

    .line 16908295
    .line 16908296
    :goto_0
    return-object p1
.end method
