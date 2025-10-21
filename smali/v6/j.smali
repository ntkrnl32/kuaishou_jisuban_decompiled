.class public final synthetic Lv6/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;Ljava/util/Map;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/j;->b:Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    iput-object p2, p0, Lv6/j;->c:Ljava/util/Map;

    iput-object p3, p0, Lv6/j;->d:Ljava/util/List;

    iput-object p4, p0, Lv6/j;->e:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lv6/j;->b:Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    iget-object v1, p0, Lv6/j;->c:Ljava/util/Map;

    iget-object v2, p0, Lv6/j;->d:Ljava/util/List;

    iget-object v3, p0, Lv6/j;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2, v3}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->e(Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;Ljava/util/Map;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
