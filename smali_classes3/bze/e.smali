.class public final synthetic Lbze/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbze/p;


# direct methods
.method public synthetic constructor <init>(Lbze/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/e;->b:Lbze/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbze/e;->b:Lbze/p;

    invoke-static {v0}, Lbze/p;->Ke(Lbze/p;)V

    return-void
.end method
