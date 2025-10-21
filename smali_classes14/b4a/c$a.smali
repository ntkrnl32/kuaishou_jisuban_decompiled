.class public final Lb4a/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk4a/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb4a/c;->download(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/Map;Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;Ljava/lang/String;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lb4a/c$a;->a:Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lb4a/c$a;->b:Ljava/lang/String;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 2

    .line 16777216
    const-class v0, Lb4a/c$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "file"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object p1, p0, Lb4a/c$a;->a:Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;

    .line 16777233
    .line 16777234
    iget-object v0, p0, Lb4a/c$a;->b:Ljava/lang/String;

    .line 16777235
    .line 16777236
    const/4 v1, 0x0

    .line 16777237
    invoke-interface {p1, v0, v1}, Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;->onCompleted(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskError;)V

    .line 16777238
    .line 16777239
    .line 16777240
    return-void
.end method

.method public onCanceled()V
    .locals 4

    .line 262144
    const-class v0, Lb4a/c$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Lcom/kwai/kop/pecan/model/KskError;

    .line 262156
    .line 262157
    const v1, 0xc350

    .line 262158
    .line 262159
    .line 262160
    const/4 v2, 0x0

    .line 262161
    const-string v3, "download canceled"

    .line 262162
    .line 262163
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kop/pecan/model/KskError;-><init>(IILjava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v1, p0, Lb4a/c$a;->a:Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;

    .line 262167
    .line 262168
    const/4 v2, 0x0

    .line 262169
    invoke-interface {v1, v2, v0}, Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;->onCompleted(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskError;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 16777216
    const-class v0, Lb4a/c$a;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "e"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    sget-object v0, Lcom/kwai/kop/pecan/model/KskError;->Companion:Lcom/kwai/kop/pecan/model/KskError$a;

    .line 16777233
    .line 16777234
    const v1, 0xc350

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kop/pecan/model/KskError$a;->a(ILjava/lang/Throwable;)Lcom/kwai/kop/pecan/model/KskError;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    iget-object v0, p0, Lb4a/c$a;->a:Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;

    .line 16777242
    .line 16777243
    const/4 v1, 0x0

    .line 16777244
    invoke-interface {v0, v1, p1}, Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;->onCompleted(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskError;)V

    .line 16777245
    .line 16777246
    .line 16777247
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
