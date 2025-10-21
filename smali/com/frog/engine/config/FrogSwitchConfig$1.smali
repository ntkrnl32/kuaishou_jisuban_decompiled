.class public final Lcom/frog/engine/config/FrogSwitchConfig$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/config/IFrogSwitchConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/frog/engine/config/FrogSwitchConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic getBizInt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcl/a;->a(Lcom/frog/engine/config/IFrogSwitchConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public synthetic getBizRaw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonElement;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcl/a;->b(Lcom/frog/engine/config/IFrogSwitchConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getBoolean(Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcl/a;->c(Lcom/frog/engine/config/IFrogSwitchConfig;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic getInt(Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcl/a;->d(Lcom/frog/engine/config/IFrogSwitchConfig;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public synthetic getLong(Ljava/lang/String;J)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcl/a;->e(Lcom/frog/engine/config/IFrogSwitchConfig;Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public synthetic getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcl/a;->f(Lcom/frog/engine/config/IFrogSwitchConfig;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcl/a;->g(Lcom/frog/engine/config/IFrogSwitchConfig;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic isTestChannel()Z
    .locals 1

    invoke-static {p0}, Lcl/a;->h(Lcom/frog/engine/config/IFrogSwitchConfig;)Z

    move-result v0

    return v0
.end method
