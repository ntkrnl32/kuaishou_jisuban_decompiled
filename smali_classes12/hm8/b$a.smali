.class public Lhm8/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhm8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhm8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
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


# virtual methods
.method public synthetic a(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhm8/a;->e(Lhm8/b;J)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lhm8/a;->c(Lhm8/b;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lhm8/a;->a(Lhm8/b;)V

    return-void
.end method
