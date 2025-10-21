.class public final synthetic Lbze/c3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbze/e3;


# direct methods
.method public synthetic constructor <init>(Lbze/e3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/c3;->b:Lbze/e3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbze/c3;->b:Lbze/e3;

    invoke-virtual {v0}, Lbze/e3;->Le()V

    return-void
.end method
