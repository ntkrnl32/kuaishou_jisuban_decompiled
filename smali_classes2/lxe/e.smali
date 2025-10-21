.class public final synthetic Llxe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llxe/f;


# direct methods
.method public synthetic constructor <init>(Llxe/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxe/e;->b:Llxe/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llxe/e;->b:Llxe/f;

    invoke-virtual {v0}, Llxe/f;->Ke()V

    return-void
.end method
