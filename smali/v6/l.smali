.class public final synthetic Lv6/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt6/i$e;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/l;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;[Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lv6/l;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->l(Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;[Ljava/lang/Object;)V

    return-void
.end method
