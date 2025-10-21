.class public Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory$1;->b:Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
