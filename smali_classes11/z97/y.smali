.class public final synthetic Lz97/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lz97/q;


# direct methods
.method public synthetic constructor <init>(Lz97/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz97/y;->b:Lz97/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lz97/y;->b:Lz97/q;

    invoke-virtual {v0}, Lz97/q;->o()V

    return-void
.end method
