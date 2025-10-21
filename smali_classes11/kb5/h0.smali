.class public final synthetic Lkb5/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkb5/j0;


# direct methods
.method public synthetic constructor <init>(Lkb5/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb5/h0;->b:Lkb5/j0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lkb5/h0;->b:Lkb5/j0;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lkb5/j0;->t:Z

    .line 4
    .line 5
    invoke-virtual {v0}, Lkb5/j0;->Je()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
