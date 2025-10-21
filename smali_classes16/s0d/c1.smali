.class public final synthetic Ls0d/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llr9/a;


# direct methods
.method public synthetic constructor <init>(Llr9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/c1;->b:Llr9/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls0d/c1;->b:Llr9/a;

    invoke-virtual {v0}, Llr9/a;->d()Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    return-void
.end method
