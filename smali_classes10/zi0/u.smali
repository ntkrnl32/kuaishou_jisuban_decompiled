.class public final synthetic Lzi0/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lzi0/w;


# direct methods
.method public synthetic constructor <init>(Lzi0/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi0/u;->b:Lzi0/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzi0/u;->b:Lzi0/w;

    invoke-static {v0}, Lzi0/w;->Je(Lzi0/w;)V

    return-void
.end method
