.class public final synthetic Ls9j/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Ljava/lang/reflect/Type;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9j/a0;->b:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 33751040
    iget-object p1, p0, Ls9j/a0;->b:Ljava/lang/reflect/Type;

    .line 33751041
    .line 33751042
    sget-object v0, Lcom/yxcorp/gifshow/webview/h;->b:Ljava/util/Map;

    .line 33751043
    .line 33751044
    new-instance v1, Ljava/util/HashMap;

    .line 33751045
    .line 33751046
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33751047
    .line 33751048
    .line 33751049
    invoke-virtual {p2, p1, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    check-cast p1, Ljava/util/Map;

    .line 33751054
    .line 33751055
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method
