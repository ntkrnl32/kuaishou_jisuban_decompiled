.class public final synthetic Ln52/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln52/i;


# direct methods
.method public synthetic constructor <init>(Ln52/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln52/h;->b:Ln52/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ln52/h;->b:Ln52/i;

    invoke-virtual {v0}, Ln52/i;->f()V

    return-void
.end method
