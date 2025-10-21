.class public Lp3g/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3g/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp3g/d;


# direct methods
.method public constructor <init>(Lp3g/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lp3g/d$b;->b:Lp3g/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 0

    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 0

    .line 33619968
    if-eqz p1, :cond_0

    .line 33619969
    .line 33619970
    iget-object p1, p0, Lp3g/d$b;->b:Lp3g/d;

    .line 33619971
    .line 33619972
    const/4 p2, -0x1

    .line 33619973
    iput p2, p1, Lp3g/d;->e:I

    .line 33619974
    .line 33619975
    :cond_0
    return-void
.end method
