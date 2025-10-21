.class public Luy/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonObject;)V
    .locals 6

    .line 50987008
    const-class v4, Luy/b;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "2"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    sget-object v0, Luy/c;->a:Luy/c;

    .line 50987024
    .line 50987025
    invoke-virtual {v0, p0, p1, p2}, Luy/c;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonObject;)V

    .line 50987026
    .line 50987027
    .line 50987028
    return-void
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 22020096
    const-class v0, Luy/b;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "1"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    sget-object v0, Luy/c;->a:Luy/c;

    .line 22020109
    .line 22020110
    invoke-virtual {v0, p0}, Luy/c;->b(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22020111
    .line 22020112
    .line 22020113
    return-void
.end method
