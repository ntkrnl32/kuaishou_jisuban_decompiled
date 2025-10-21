.class public final synthetic Lbkc/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbkc/p1;


# direct methods
.method public synthetic constructor <init>(Lbkc/p1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkc/l;->b:Lbkc/p1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbkc/l;->b:Lbkc/p1;

    invoke-virtual {v0}, Lbkc/p1;->init()V

    return-void
.end method
