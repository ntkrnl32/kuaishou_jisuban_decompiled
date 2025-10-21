.class public final synthetic Lgx/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/aegon/NetworkStateHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/NetworkStateHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/u0;->b:Lcom/kuaishou/aegon/NetworkStateHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lgx/u0;->b:Lcom/kuaishou/aegon/NetworkStateHelper;

    sget v1, Lcom/kuaishou/aegon/NetworkStateHelper;->d:I

    invoke-virtual {v0}, Lcom/kuaishou/aegon/NetworkStateHelper;->nativeOnSignalStrengthChanged()V

    return-void
.end method
