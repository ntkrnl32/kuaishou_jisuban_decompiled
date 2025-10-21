.class public final synthetic Lue7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tuna_core/krn/native_module/TunaButtonModule;

.field public final synthetic c:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tuna_core/krn/native_module/TunaButtonModule;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue7/a;->b:Lcom/kuaishou/tuna_core/krn/native_module/TunaButtonModule;

    iput-object p2, p0, Lue7/a;->c:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lue7/a;->b:Lcom/kuaishou/tuna_core/krn/native_module/TunaButtonModule;

    iget-object v1, p0, Lue7/a;->c:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    invoke-static {v0, v1}, Lcom/kuaishou/tuna_core/krn/native_module/TunaButtonModule;->a(Lcom/kuaishou/tuna_core/krn/native_module/TunaButtonModule;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)V

    return-void
.end method
