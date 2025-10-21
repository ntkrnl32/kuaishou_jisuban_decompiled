.class public final synthetic Lbze/h2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbze/s2;


# direct methods
.method public synthetic constructor <init>(Lbze/s2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/h2;->b:Lbze/s2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lbze/h2;->b:Lbze/s2;

    .line 1
    .line 2
    iget-object v0, v0, Lbze/s2;->A:Lwx7/u;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-virtual {v0, v1, v2}, Lwx7/u;->O(ZI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
