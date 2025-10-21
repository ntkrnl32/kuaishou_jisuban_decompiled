.class public final synthetic Lcom/kuaishou/webkit/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/webkit/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/webkit/b;

    invoke-direct {v0}, Lcom/kuaishou/webkit/b;-><init>()V

    sput-object v0, Lcom/kuaishou/webkit/b;->b:Lcom/kuaishou/webkit/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->lambda$getProvider$0()V

    return-void
.end method
