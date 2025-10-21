.class public final synthetic Lahi/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lahi/f1;


# direct methods
.method public synthetic constructor <init>(Lahi/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahi/s0;->b:Lahi/f1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lahi/s0;->b:Lahi/f1;

    invoke-virtual {v0}, Lahi/f1;->Oe()V

    return-void
.end method
