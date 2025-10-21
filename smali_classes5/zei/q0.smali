.class public final synthetic Lzei/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lzei/r0;


# direct methods
.method public synthetic constructor <init>(Lzei/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzei/q0;->b:Lzei/r0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzei/q0;->b:Lzei/r0;

    invoke-virtual {v0}, Lzei/r0;->ef()V

    return-void
.end method
