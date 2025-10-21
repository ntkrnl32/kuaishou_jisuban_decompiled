.class public final synthetic Lmc5/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmc5/d0;


# direct methods
.method public synthetic constructor <init>(Lmc5/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc5/c0;->b:Lmc5/d0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lmc5/c0;->b:Lmc5/d0;

    .line 1
    .line 2
    iget-object v1, v0, Lmc5/d0;->B:Lwx7/u;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lwx7/u;->D()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lmc5/d0;->B:Lwx7/u;

    .line 13
    .line 14
    invoke-virtual {v0}, Lwx7/u;->s()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
