.class public final synthetic Lbze/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbze/q0;


# direct methods
.method public synthetic constructor <init>(Lbze/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/n0;->b:Lbze/q0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbze/n0;->b:Lbze/q0;

    invoke-static {v0}, Lbze/q0;->Je(Lbze/q0;)V

    return-void
.end method
