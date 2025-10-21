.class public final synthetic Ljdk/a;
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

    iput-object p1, p0, Ljdk/a;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 327680
    iget-object v0, p0, Ljdk/a;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 327681
    .line 327682
    new-instance v1, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;

    .line 327683
    .line 327684
    invoke-direct {v1, v0}, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 327685
    .line 327686
    .line 327687
    return-object v1
.end method
