.class public Lpuc/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpuc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Lcom/tachikoma/core/bridge/IsolatePool$b;

.field public volatile d:Z

.field public volatile e:Z

.field public final f:Lcom/tachikoma/core/bridge/b;


# direct methods
.method public constructor <init>(Lcom/tkruntime/v8/JsValueRef;ILcom/tachikoma/core/bridge/IsolatePool$b;Lcom/tachikoma/core/bridge/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;I",
            "Lcom/tachikoma/core/bridge/IsolatePool$b;",
            "Lcom/tachikoma/core/bridge/b;",
            ")V"
        }
    .end annotation

    .line 68616192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Lpuc/a$c;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v2

    .line 68616207
    const-class v6, Lpuc/a$c;

    .line 68616208
    .line 68616209
    const-string v7, "1"

    .line 68616210
    .line 68616211
    move-object v1, p1

    .line 68616212
    move-object v3, p3

    .line 68616213
    move-object v4, p4

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v0

    .line 68616219
    if-eqz v0, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    const/4 v0, 0x0

    .line 68616223
    iput-boolean v0, p0, Lpuc/a$c;->d:Z

    .line 68616224
    .line 68616225
    iput-boolean v0, p0, Lpuc/a$c;->e:Z

    .line 68616226
    .line 68616227
    iput-object p1, p0, Lpuc/a$c;->a:Lcom/tkruntime/v8/JsValueRef;

    .line 68616228
    .line 68616229
    iput p2, p0, Lpuc/a$c;->b:I

    .line 68616230
    .line 68616231
    iput-object p3, p0, Lpuc/a$c;->c:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 68616232
    .line 68616233
    iput-object p4, p0, Lpuc/a$c;->f:Lcom/tachikoma/core/bridge/b;

    .line 68616234
    .line 68616235
    return-void
.end method
