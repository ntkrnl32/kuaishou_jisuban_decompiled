.class public final synthetic Lgk0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/tachikoma/view/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/tachikoma/view/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk0/c;->b:Lcom/kuaishou/commercial/tachikoma/view/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgk0/c;->b:Lcom/kuaishou/commercial/tachikoma/view/a;

    invoke-virtual {v0}, Lcom/kuaishou/commercial/tachikoma/view/a;->a()V

    return-void
.end method
