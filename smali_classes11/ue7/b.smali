.class public final synthetic Lue7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue7/b;->b:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lue7/b;->b:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    invoke-static {v0}, Lcom/kuaishou/tuna_core/krn/native_module/TunaButtonModule;->lambda$preprocess$1(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)V

    return-void
.end method
