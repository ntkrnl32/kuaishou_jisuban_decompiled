.class public final synthetic Ls0d/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:La2f/i;


# direct methods
.method public synthetic constructor <init>(La2f/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/d1;->b:La2f/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls0d/d1;->b:La2f/i;

    invoke-virtual {v0}, La2f/i;->b()Lwfa/g;

    return-void
.end method
