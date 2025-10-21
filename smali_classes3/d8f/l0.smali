.class public final synthetic Ld8f/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:La3b/a;


# direct methods
.method public synthetic constructor <init>(La3b/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/l0;->b:La3b/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld8f/l0;->b:La3b/a;

    invoke-virtual {v0}, La3b/a;->c()V

    return-void
.end method
