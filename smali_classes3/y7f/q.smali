.class public final synthetic Ly7f/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/e;


# instance fields
.field public final synthetic a:Ly7f/j0;


# direct methods
.method public synthetic constructor <init>(Ly7f/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7f/q;->a:Ly7f/j0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 20905984
    iget-object v0, p0, Ly7f/q;->a:Ly7f/j0;

    .line 20905985
    .line 20905986
    iput-boolean p1, v0, Ly7f/j0;->C:Z

    .line 20905987
    .line 20905988
    if-eqz p1, :cond_0

    .line 20905989
    .line 20905990
    const-string p1, "page selected"

    .line 20905991
    .line 20905992
    invoke-virtual {v0, p1}, Ly7f/j0;->of(Ljava/lang/String;)V

    .line 20905993
    .line 20905994
    .line 20905995
    goto :goto_0

    .line 20905996
    :cond_0
    const-string p1, "page cancel select"

    .line 20905997
    .line 20905998
    invoke-virtual {v0, p1}, Ly7f/j0;->pf(Ljava/lang/String;)V

    .line 20905999
    .line 20906000
    .line 20906001
    :goto_0
    return-void
.end method
