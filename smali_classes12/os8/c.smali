.class public final synthetic Los8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/screenshot/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/screenshot/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los8/c;->b:Lcom/kwai/feature/component/screenshot/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Los8/c;->b:Lcom/kwai/feature/component/screenshot/a;

    invoke-virtual {v0}, Lcom/kwai/feature/component/screenshot/a;->k()V

    return-void
.end method
