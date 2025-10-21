.class public final synthetic Lfl/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl/a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfl/a;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/frog/engine/internal/FrogEngineInternal;->lambda$initActivityWidthAndHeight$0(Landroid/content/Context;)V

    return-void
.end method
