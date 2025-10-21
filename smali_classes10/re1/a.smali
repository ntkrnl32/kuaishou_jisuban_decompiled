.class public Lre1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmc2/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmc2/g<",
        "Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:La1e/b;


# direct methods
.method public constructor <init>(La1e/b;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lre1/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lre1/a;->a:La1e/b;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lmc2/f;->a(Lmc2/g;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/Object;Landroid/view/View;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    check-cast p1, Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;

    .line 34013185
    .line 34013186
    const-class v0, Lre1/a;

    .line 34013187
    .line 34013188
    const-string v1, "2"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object p2

    .line 34013194
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013195
    .line 34013196
    if-eq p2, v0, :cond_0

    .line 34013197
    .line 34013198
    check-cast p2, Ljava/lang/Boolean;

    .line 34013199
    .line 34013200
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013201
    .line 34013202
    .line 34013203
    move-result p1

    .line 34013204
    goto :goto_0

    .line 34013205
    :cond_0
    iget-object p2, p0, Lre1/a;->a:La1e/b;

    .line 34013206
    .line 34013207
    if-eqz p2, :cond_1

    .line 34013208
    .line 34013209
    iget-wide v0, p1, Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;->mConversionId:J

    .line 34013210
    .line 34013211
    const/4 p1, 0x1

    .line 34013212
    const/4 v2, 0x0

    .line 34013213
    invoke-interface {p2, v0, v1, p1, v2}, La1e/b;->Oc(JILj2/a;)V

    .line 34013214
    .line 34013215
    .line 34013216
    :cond_1
    const/4 p1, 0x0

    .line 34013217
    :goto_0
    return p1
.end method
