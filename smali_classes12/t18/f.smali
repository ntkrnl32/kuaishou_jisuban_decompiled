.class public final synthetic Lt18/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tti/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tti/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt18/f;->b:Lcom/kwai/component/tti/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lt18/f;->b:Lcom/kwai/component/tti/a;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    iput-boolean v1, v0, Lcom/kwai/component/tti/a;->c:Z

    .line 65543
    .line 65544
    return-void
.end method
