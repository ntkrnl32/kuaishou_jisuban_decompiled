.class public Lrya/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/kwai/nsr/template/a;


# direct methods
.method public constructor <init>(Lcom/kwai/nsr/template/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrya/b;->b:Lcom/kwai/nsr/template/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34013184
    const-class v0, Lrya/b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast p1, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34013204
    .line 34013205
    .line 34013206
    move-result p1

    .line 34013207
    const/4 v0, 0x1

    .line 34013208
    if-eq p1, v0, :cond_1

    .line 34013209
    .line 34013210
    const/4 v1, 0x3

    .line 34013211
    if-ne p1, v1, :cond_2

    .line 34013212
    .line 34013213
    :cond_1
    iget-object p1, p0, Lrya/b;->b:Lcom/kwai/nsr/template/a;

    .line 34013214
    .line 34013215
    const/16 v1, 0x20

    .line 34013216
    .line 34013217
    invoke-virtual {p1, v1}, Lcom/kwai/nsr/template/a;->f(I)Z

    .line 34013218
    .line 34013219
    .line 34013220
    move-result p1

    .line 34013221
    if-eqz p1, :cond_2

    .line 34013222
    .line 34013223
    iget-object p1, p0, Lrya/b;->b:Lcom/kwai/nsr/template/a;

    .line 34013224
    .line 34013225
    iget-object v1, p1, Lcom/kwai/nsr/template/a;->g:Lsya/a;

    .line 34013226
    .line 34013227
    if-eqz v1, :cond_2

    .line 34013228
    .line 34013229
    iget-object v1, p1, Lcom/kwai/nsr/template/a;->m:Lmya/d;

    .line 34013230
    .line 34013231
    invoke-static {p2}, Lcom/kwai/nsr/template/a;->e(Landroid/view/MotionEvent;)Ljava/util/Map;

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-object v2

    .line 34013235
    const-string v3, "onTouchUp"

    .line 34013236
    .line 34013237
    invoke-virtual {p1, v3, v2}, Lcom/kwai/nsr/template/a;->g(Ljava/lang/String;Ljava/lang/Object;)Lmya/a;

    .line 34013238
    .line 34013239
    .line 34013240
    move-result-object p1

    .line 34013241
    invoke-virtual {v1, p1}, Lmya/d;->b(Lmya/c;)V

    .line 34013242
    .line 34013243
    .line 34013244
    :cond_2
    iget-object p1, p0, Lrya/b;->b:Lcom/kwai/nsr/template/a;

    .line 34013245
    .line 34013246
    iget-object p1, p1, Lcom/kwai/nsr/template/a;->i:Landroid/view/GestureDetector;

    .line 34013247
    .line 34013248
    if-eqz p1, :cond_3

    .line 34013249
    .line 34013250
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34013251
    .line 34013252
    .line 34013253
    :cond_3
    return v0
.end method
