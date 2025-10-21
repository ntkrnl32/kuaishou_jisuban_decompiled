.class public final synthetic Lv6/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lt6/i$c;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic i:Lcom/facebook/react/uimanager/g;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv6/m;->b:I

    iput-object p2, p0, Lv6/m;->c:Landroid/view/View;

    iput-object p3, p0, Lv6/m;->d:Ljava/lang/String;

    iput-object p4, p0, Lv6/m;->e:Ljava/lang/Object;

    iput-object p5, p0, Lv6/m;->f:Lt6/i$c;

    iput-object p6, p0, Lv6/m;->g:Ljava/util/Map;

    iput-object p7, p0, Lv6/m;->h:Lcom/facebook/react/bridge/ReactApplicationContext;

    iput-object p8, p0, Lv6/m;->i:Lcom/facebook/react/uimanager/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lv6/m;->b:I

    iget-object v1, p0, Lv6/m;->c:Landroid/view/View;

    iget-object v2, p0, Lv6/m;->d:Ljava/lang/String;

    iget-object v3, p0, Lv6/m;->e:Ljava/lang/Object;

    iget-object v4, p0, Lv6/m;->f:Lt6/i$c;

    iget-object v5, p0, Lv6/m;->g:Ljava/util/Map;

    iget-object v6, p0, Lv6/m;->h:Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v7, p0, Lv6/m;->i:Lcom/facebook/react/uimanager/g;

    invoke-static/range {v0 .. v7}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->c(ILandroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/g;)V

    return-void
.end method
