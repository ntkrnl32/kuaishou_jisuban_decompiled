.class public Lcom/kwai/logger/upload/internal/ResponseGsons;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/logger/upload/internal/ResponseGsons$ResponseDeserializer;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lws/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lvna/b;

    .line 262150
    .line 262151
    new-instance v2, Lcom/kwai/logger/upload/internal/ResponseGsons$ResponseDeserializer;

    .line 262152
    .line 262153
    const/4 v3, 0x0

    .line 262154
    invoke-direct {v2, v3}, Lcom/kwai/logger/upload/internal/ResponseGsons$ResponseDeserializer;-><init>(Lcom/kwai/logger/upload/internal/ResponseGsons$a;)V

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    sput-object v0, Lcom/kwai/logger/upload/internal/ResponseGsons;->a:Lcom/google/gson/Gson;

    .line 262165
    .line 262166
    return-void
.end method
