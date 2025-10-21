.class public final synthetic Lv6/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/q;->b:Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lv6/q;->b:Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    invoke-static {v0}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->k(Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;)V

    return-void
.end method
