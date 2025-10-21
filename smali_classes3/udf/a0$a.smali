.class public final Ludf/a0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ludf/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-string v0, "onRendered"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Ludf/a0$a;->a:Lqfk/a;

    .line 20905993
    .line 20905994
    new-instance p1, Ludf/a0$a$a;

    .line 20905995
    .line 20905996
    invoke-direct {p1, p0}, Ludf/a0$a$a;-><init>(Ludf/a0$a;)V

    .line 20905997
    .line 20905998
    .line 20905999
    new-instance v0, Ludf/a0$a$b;

    .line 20906000
    .line 20906001
    invoke-direct {v0}, Ludf/a0$a$b;-><init>()V

    .line 20906002
    .line 20906003
    .line 20906004
    invoke-static {p1, v0}, Lvvh/d;->c(Ljava/lang/Runnable;Lvvh/d$a;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method
