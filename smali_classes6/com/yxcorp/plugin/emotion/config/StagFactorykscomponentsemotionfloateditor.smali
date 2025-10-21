.class public final Lcom/yxcorp/plugin/emotion/config/StagFactorykscomponentsemotionfloateditor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 2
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

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/emotion/config/StagFactorykscomponentsemotionfloateditor;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p2

    .line 33751059
    const-class v0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;

    .line 33751060
    .line 33751061
    if-ne p2, v0, :cond_1

    .line 33751062
    .line 33751063
    new-instance p2, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo$TypeAdapter;

    .line 33751064
    .line 33751065
    invoke-direct {p2, p1}, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 33751066
    .line 33751067
    .line 33751068
    return-object p2

    .line 33751069
    :cond_1
    const/4 p1, 0x0

    .line 33751070
    return-object p1
.end method
