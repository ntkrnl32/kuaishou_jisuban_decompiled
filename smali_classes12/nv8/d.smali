.class public Lnv8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    new-instance v0, Lws/d;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 131078
    .line 131079
    new-instance v2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext$VideoContextTypeAdapter;

    .line 131080
    .line 131081
    invoke-direct {v2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext$VideoContextTypeAdapter;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 131085
    .line 131086
    .line 131087
    const-class v1, Landroid/content/Intent;

    .line 131088
    .line 131089
    sget-object v2, Lnv8/c;->a:Lnv8/c;

    .line 131090
    .line 131091
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 131092
    .line 131093
    .line 131094
    const-class v1, Landroid/content/Intent;

    .line 131095
    .line 131096
    sget-object v2, Lnv8/b;->a:Lnv8/b;

    .line 131097
    .line 131098
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 131099
    .line 131100
    .line 131101
    invoke-virtual {v0}, Lws/d;->l()Lws/d;

    .line 131102
    .line 131103
    .line 131104
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v0

    .line 131108
    sput-object v0, Lnv8/d;->a:Lcom/google/gson/Gson;

    .line 131109
    .line 131110
    return-void
.end method

.method public static a()Lcom/google/gson/Gson;
    .locals 1

    .line 65536
    sget-object v0, Lnv8/d;->a:Lcom/google/gson/Gson;

    .line 65537
    .line 65538
    return-object v0
.end method
