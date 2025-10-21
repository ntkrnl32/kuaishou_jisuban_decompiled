.class public abstract Lzhk/n$a;
.super Lzhk/n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzhk/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzhk/n$a$a;,
        Lzhk/n$a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lzhk/n;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lzhk/n$a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public abstract c()J
.end method

.method public abstract d()Lzhk/n;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Lkshark/lite/LeakTraceReference$ReferenceType;
.end method
