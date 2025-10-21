.class public final synthetic Lw6f/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw6f/l1;


# direct methods
.method public synthetic constructor <init>(Lw6f/l1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/e0;->b:Lw6f/l1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    iget-object v0, p0, Lw6f/e0;->b:Lw6f/l1;

    .line 20905985
    .line 20905986
    check-cast p1, Ljava/lang/Throwable;

    .line 20905987
    .line 20905988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    const p1, 0x8708467

    .line 20905992
    .line 20905993
    .line 20905994
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20905995
    .line 20905996
    .line 20905997
    move-result-object p1

    .line 20905998
    check-cast p1, Lzr7/b;

    .line 20905999
    .line 20906000
    const/4 v0, 0x0

    .line 20906001
    const-string v1, "hot"

    .line 20906002
    .line 20906003
    invoke-interface {p1, v1, v0}, Lzr7/b;->f(Ljava/lang/String;Z)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method
