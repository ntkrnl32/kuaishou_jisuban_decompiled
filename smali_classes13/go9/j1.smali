.class public final synthetic Lgo9/j1;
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

    iput-object p1, p0, Lgo9/j1;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lgo9/j1;->b:Landroid/content/Context;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/imsdk/internal/y;->B:Ltn9/r;

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Leo9/d;->c(Landroid/content/Context;Ltn9/r;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
