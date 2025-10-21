.class public final synthetic Lyrc/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/reflect/Type;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrc/o;->b:Ljava/lang/String;

    iput-object p2, p0, Lyrc/o;->c:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 262144
    iget-object v0, p0, Lyrc/o;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    iget-object v1, p0, Lyrc/o;->c:Ljava/lang/reflect/Type;

    .line 262147
    .line 262148
    sget v2, Lcom/tachikoma/component/imageview/TKImage;->P:I

    .line 262149
    .line 262150
    new-instance v2, Ljava/util/ArrayList;

    .line 262151
    .line 262152
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    .line 262156
    .line 262157
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262165
    .line 262166
    move-object v2, v0

    .line 262167
    goto :goto_0

    .line 262168
    :catch_0
    move-exception v0

    .line 262169
    const-string v1, "Component"

    .line 262170
    .line 262171
    const-string v3, "TKImage"

    .line 262172
    .line 262173
    const-string v4, "TKImage TKCDNUrl fromJson exception"

    .line 262174
    .line 262175
    invoke-static {v1, v3, v4, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    if-nez v2, :cond_0

    .line 262179
    .line 262180
    new-instance v2, Ljava/util/ArrayList;

    .line 262181
    .line 262182
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    :cond_0
    return-object v2
.end method
