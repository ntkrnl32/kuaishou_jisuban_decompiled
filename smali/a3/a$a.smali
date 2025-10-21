.class public La3/a$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La3/a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La3/a;


# direct methods
.method public constructor <init>(La3/a;Landroid/os/Looper;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, La3/a$a;->a:La3/a;

    .line 33685505
    .line 33685506
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 17104896
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    if-eq v0, v1, :cond_0

    .line 17104900
    .line 17104901
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17104902
    .line 17104903
    .line 17104904
    goto :goto_0

    .line 17104905
    :cond_0
    iget-object p1, p0, La3/a$a;->a:La3/a;

    .line 17104906
    .line 17104907
    invoke-virtual {p1}, La3/a;->a()V

    .line 17104908
    .line 17104909
    .line 17104910
    :goto_0
    return-void
.end method
