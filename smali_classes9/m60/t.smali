.class public final synthetic Lm60/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# static fields
.field public static final synthetic b:Lm60/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm60/t;

    invoke-direct {v0}, Lm60/t;-><init>()V

    sput-object v0, Lm60/t;->b:Lm60/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 50987008
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 50987009
    .line 50987010
    check-cast p2, Ljava/lang/reflect/Type;

    .line 50987011
    .line 50987012
    check-cast p3, Lcom/google/gson/JsonObject;

    .line 50987013
    .line 50987014
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 50987015
    .line 50987016
    .line 50987017
    move-result-object v0

    .line 50987018
    invoke-interface {v0, p1, p2, p3}, Ln0e/b;->w8(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonObject;)V

    .line 50987019
    .line 50987020
    .line 50987021
    const/4 p1, 0x0

    .line 50987022
    return-object p1
.end method
