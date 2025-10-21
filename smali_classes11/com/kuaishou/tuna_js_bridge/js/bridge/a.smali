.class public final synthetic Lcom/kuaishou/tuna_js_bridge/js/bridge/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/tuna_js_bridge/js/bridge/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/a;

    invoke-direct {v0}, Lcom/kuaishou/tuna_js_bridge/js/bridge/a;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/a;->b:Lcom/kuaishou/tuna_js_bridge/js/bridge/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    const-string v0, "activity is null! invoke tuna bridge failed!"

    return-object v0
.end method
