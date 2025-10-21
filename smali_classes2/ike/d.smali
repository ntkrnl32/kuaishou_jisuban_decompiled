.class public final synthetic Like/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Like/g;


# direct methods
.method public synthetic constructor <init>(Like/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Like/d;->b:Like/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Like/d;->b:Like/g;

    invoke-virtual {v0}, Like/g;->Q0()V

    return-void
.end method
