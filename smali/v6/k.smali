.class public final synthetic Lv6/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt6/i$d;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/k;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lv6/k;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-static {v0, p1, p2, p3}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->h(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
