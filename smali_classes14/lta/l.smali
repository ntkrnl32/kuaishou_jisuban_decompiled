.class public final synthetic Llta/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llta/r;


# direct methods
.method public synthetic constructor <init>(Llta/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llta/l;->b:Llta/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llta/l;->b:Llta/r;

    invoke-virtual {v0}, Llta/r;->Gn()V

    return-void
.end method
