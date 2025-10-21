.class public final synthetic Lbze/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbze/d0$b;


# direct methods
.method public synthetic constructor <init>(Lbze/d0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/f0;->b:Lbze/d0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lbze/f0;->b:Lbze/d0$b;

    .line 1
    .line 2
    iget-object v0, v0, Lbze/d0$b;->b:Lbze/d0;

    .line 3
    .line 4
    iget-object v0, v0, Lbze/d0;->u:Lwx7/u;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-virtual {v0, v1, v2}, Lwx7/u;->O(ZI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
