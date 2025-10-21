.class public final synthetic Lbai/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbai/w;


# direct methods
.method public synthetic constructor <init>(Lbai/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbai/n;->b:Lbai/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbai/n;->b:Lbai/w;

    invoke-virtual {v0}, Lbai/w;->Ye()V

    return-void
.end method
