.class public final Ly7f/h1;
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
.field public final synthetic b:Ly7f/r0;


# direct methods
.method public constructor <init>(Ly7f/r0;)V
    .locals 0

    iput-object p1, p0, Ly7f/h1;->b:Ly7f/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Lck9/k;

    .line 20905985
    .line 20905986
    const-class v0, Ly7f/h1;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result v0

    .line 20905994
    if-eqz v0, :cond_0

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_0
    iget-object v0, p0, Ly7f/h1;->b:Ly7f/r0;

    .line 20905998
    .line 20905999
    iget-object v0, v0, Ly7f/r0;->c0:Ls7f/a;

    .line 20906000
    .line 20906001
    invoke-virtual {p1, v0}, Lck9/k;->r(Lvj9/a;)V

    .line 20906002
    .line 20906003
    .line 20906004
    iget-object v0, p0, Ly7f/h1;->b:Ly7f/r0;

    .line 20906005
    .line 20906006
    iput-object p1, v0, Ly7f/r0;->f0:Lck9/k;

    .line 20906007
    .line 20906008
    :goto_0
    return-void
.end method
