.class public final Lcom/yxcorp/gifshow/apm/j$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lry7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/apm/j;->r0(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/apm/j;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/apm/j;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/j$e;->a:Lcom/yxcorp/gifshow/apm/j;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lcom/yxcorp/gifshow/apm/j$e;->b:Ljava/lang/String;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lcom/yxcorp/gifshow/apm/j$e;->c:Ljava/lang/String;

    .line 67108869
    .line 67108870
    iput p4, p0, Lcom/yxcorp/gifshow/apm/j$e;->d:I

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public a(Lcdi/a;)V
    .locals 5

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/apm/j$e;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object p1

    .line 22282255
    const/4 v2, 0x0

    .line 22282256
    new-array v2, v2, [Ljava/lang/Object;

    .line 22282257
    .line 22282258
    const-string v3, "TabApmTracker"

    .line 22282259
    .line 22282260
    const-string v4, "\u76d1\u542c\u5230\u5b9e\u65f6tab\u8bf7\u6c42\u7ed3\u675f"

    .line 22282261
    .line 22282262
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282263
    .line 22282264
    .line 22282265
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/j$e;->a:Lcom/yxcorp/gifshow/apm/j;

    .line 22282266
    .line 22282267
    iget-object v2, p0, Lcom/yxcorp/gifshow/apm/j$e;->b:Ljava/lang/String;

    .line 22282268
    .line 22282269
    iget-object v3, p0, Lcom/yxcorp/gifshow/apm/j$e;->c:Ljava/lang/String;

    .line 22282270
    .line 22282271
    iget v4, p0, Lcom/yxcorp/gifshow/apm/j$e;->d:I

    .line 22282272
    .line 22282273
    invoke-virtual {p1, v2, v3, v4}, Lcom/yxcorp/gifshow/apm/j;->s0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 22282274
    .line 22282275
    .line 22282276
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282277
    .line 22282278
    .line 22282279
    return-void
.end method
