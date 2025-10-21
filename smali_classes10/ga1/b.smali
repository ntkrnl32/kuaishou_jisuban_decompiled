.class public final synthetic Lga1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga1/b;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 262144
    iget-object v0, p0, Lga1/b;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262145
    .line 262146
    new-instance v1, Lcom/kuaishou/kds/animate/KdsAnimatedModule;

    .line 262147
    .line 262148
    invoke-direct {v1, v0}, Lcom/kuaishou/kds/animate/KdsAnimatedModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 262149
    .line 262150
    .line 262151
    return-object v1
.end method
