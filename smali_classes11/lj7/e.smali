.class public final synthetic Llj7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/android/california/ProviderService;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/android/california/ProviderService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj7/e;->b:Lcom/kwai/android/california/ProviderService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llj7/e;->b:Lcom/kwai/android/california/ProviderService;

    invoke-static {v0}, Lcom/kwai/android/california/ProviderService;->a(Lcom/kwai/android/california/ProviderService;)V

    return-void
.end method
