.class public final Lquf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lquf/e;


# direct methods
.method public constructor <init>(Lquf/e;)V
    .locals 0

    iput-object p1, p0, Lquf/d;->b:Lquf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Ljava/lang/Number;

    .line 20905985
    .line 20905986
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 20905987
    .line 20905988
    .line 20905989
    move-result p1

    .line 20905990
    const-class v0, Lquf/d;

    .line 20905991
    .line 20905992
    const-string v1, "1"

    .line 20905993
    .line 20905994
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905995
    .line 20905996
    .line 20905997
    move-result v0

    .line 20905998
    if-eqz v0, :cond_0

    .line 20905999
    .line 20906000
    goto :goto_0

    .line 20906001
    :cond_0
    iget-object v0, p0, Lquf/d;->b:Lquf/e;

    .line 20906002
    .line 20906003
    invoke-virtual {v0, p1}, Lquf/e;->Le(I)V

    .line 20906004
    .line 20906005
    .line 20906006
    :goto_0
    return-void
.end method
