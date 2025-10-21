.class public final synthetic Lv6/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

.field public final synthetic c:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/r;->b:Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    iput-object p2, p0, Lv6/r;->c:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lv6/r;->b:Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    iget-object v1, p0, Lv6/r;->c:Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v0, v1}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->j(Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method
