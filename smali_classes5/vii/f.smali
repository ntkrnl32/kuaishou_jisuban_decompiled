.class public final synthetic Lvii/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvii/q;


# direct methods
.method public synthetic constructor <init>(Lvii/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvii/f;->b:Lvii/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lvii/f;->b:Lvii/q;

    invoke-static {v0}, Lvii/q;->Ke(Lvii/q;)V

    return-void
.end method
