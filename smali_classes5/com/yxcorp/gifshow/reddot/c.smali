.class public final synthetic Lcom/yxcorp/gifshow/reddot/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reddot/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reddot/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reddot/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reddot/c;->b:Lcom/yxcorp/gifshow/reddot/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/yxcorp/gifshow/reddot/k;->o:Lcom/kwai/framework/config/b;

    .line 16908291
    .line 16908292
    invoke-virtual {v0, p1}, Lcom/kwai/framework/config/b;->a(Lcom/google/gson/JsonObject;)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
