.class public final synthetic Lfpa/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpa/i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lfpa/i;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 262147
    .line 262148
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "error_msg"

    .line 262152
    .line 262153
    const-string v3, "host is null"

    .line 262154
    .line 262155
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    const-string/jumbo v2, "urlPath"

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    sget-object v0, Lapa/a;->a:Lapa/a;

    .line 262165
    .line 262166
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262167
    .line 262168
    const-string v3, "azeroth_api_request_failed"

    .line 262169
    .line 262170
    invoke-virtual {v0, v3, v1, v2}, Lapa/a;->a(Ljava/lang/String;Lcom/google/gson/JsonObject;F)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
