.class public final Lpp4/b$a;
.super Landroid/app/Dialog;
.source "kSourceFile"

# interfaces
.implements Lop4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpp4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public b:Landroid/app/Dialog;

.field public c:Landroid/app/Activity;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lsca/b$d;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic f:Lpp4/b;


# direct methods
.method public constructor <init>(Lpp4/b;Landroid/app/Dialog;Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Dialog;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lsca/b$d;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "originDialog"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "context"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0, p1, p3}, Lpp4/b$a;-><init>(Lpp4/b;Landroid/content/Context;)V

    .line 67764235
    .line 67764236
    .line 67764237
    const-class v0, Lpp4/b$a;

    .line 67764238
    .line 67764239
    const-string v1, "2"

    .line 67764240
    .line 67764241
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764242
    .line 67764243
    .line 67764244
    move-result v0

    .line 67764245
    if-eqz v0, :cond_0

    .line 67764246
    .line 67764247
    goto :goto_0

    .line 67764248
    :cond_0
    const-string v0, "<set-?>"

    .line 67764249
    .line 67764250
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764251
    .line 67764252
    .line 67764253
    iput-object p2, p0, Lpp4/b$a;->b:Landroid/app/Dialog;

    .line 67764254
    .line 67764255
    :goto_0
    instance-of v0, p3, Landroid/app/Activity;

    .line 67764256
    .line 67764257
    if-eqz v0, :cond_1

    .line 67764258
    .line 67764259
    check-cast p3, Landroid/app/Activity;

    .line 67764260
    .line 67764261
    iput-object p3, p0, Lpp4/b$a;->c:Landroid/app/Activity;

    .line 67764262
    .line 67764263
    new-instance p3, Lpp4/b$a$a;

    .line 67764264
    .line 67764265
    invoke-direct {p3, p1, p0}, Lpp4/b$a$a;-><init>(Lpp4/b;Lpp4/b$a;)V

    .line 67764266
    .line 67764267
    .line 67764268
    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 67764269
    .line 67764270
    .line 67764271
    :cond_1
    iput-object p4, p0, Lpp4/b$a;->d:Ljava/util/List;

    .line 67764272
    .line 67764273
    return-void
.end method

.method public constructor <init>(Lpp4/b;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    iput-object p1, p0, Lpp4/b$a;->f:Lpp4/b;

    .line 34013190
    .line 34013191
    invoke-direct {p0, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 34013192
    .line 34013193
    .line 34013194
    return-void
.end method


# virtual methods
.method public synthetic B7()I
    .locals 1

    invoke-static {p0}, Lop4/a;->c(Lop4/b;)I

    move-result v0

    return v0
.end method

.method public synthetic Lg()Z
    .locals 1

    invoke-static {p0}, Lop4/a;->d(Lop4/b;)Z

    move-result v0

    return v0
.end method

.method public T1()Lop4/h;
    .locals 2

    .line 262144
    const-class v0, Lpp4/b$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lop4/h;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lop4/m;

    .line 262160
    .line 262161
    iget-object v1, p0, Lpp4/b$a;->f:Lpp4/b;

    .line 262162
    .line 262163
    iget v1, v1, Lpp4/b;->v:I

    .line 262164
    .line 262165
    invoke-direct {v0, v1}, Lop4/m;-><init>(I)V

    .line 262166
    .line 262167
    .line 262168
    return-object v0
.end method

.method public final a()Landroid/app/Dialog;
    .locals 2

    .line 262144
    const-class v0, Lpp4/b$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/app/Dialog;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lpp4/b$a;->b:Landroid/app/Dialog;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "originDialog"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public synthetic getBizId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lop4/a;->a(Lop4/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k1()V
    .locals 4

    .line 262144
    const-class v0, Lpp4/b$a;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    sget-object v0, Lop4/k;->a:Lop4/k$a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lpp4/b$a;->c:Landroid/app/Activity;

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lpp4/b$a;->T1()Lop4/h;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    invoke-virtual {v2}, Lop4/h;->a()I

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    invoke-virtual {p0}, Lpp4/b$a;->a()Landroid/app/Dialog;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v3

    .line 262171
    invoke-virtual {v0, v1, v2, v3}, Lop4/k$a;->f(Landroid/app/Activity;ILandroid/app/Dialog;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public m4()V
    .locals 4

    .line 262144
    const-class v0, Lpp4/b$a;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    sget-object v0, Lop4/k;->a:Lop4/k$a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lpp4/b$a;->c:Landroid/app/Activity;

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lpp4/b$a;->T1()Lop4/h;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    invoke-virtual {v2}, Lop4/h;->a()I

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    invoke-virtual {p0}, Lpp4/b$a;->a()Landroid/app/Dialog;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v3

    .line 262171
    invoke-virtual {v0, v1, v2, v3}, Lop4/k$a;->c(Landroid/app/Activity;ILandroid/app/Dialog;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public sb()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lpp4/b$a;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-object v1, p0, Lpp4/b$a;->d:Ljava/util/List;

    .line 393237
    .line 393238
    if-eqz v1, :cond_1

    .line 393239
    .line 393240
    const/4 v3, 0x0

    .line 393241
    const/4 v4, 0x0

    .line 393242
    const/4 v5, 0x0

    .line 393243
    const/4 v6, 0x0

    .line 393244
    sget-object v7, Lcom/kuaishou/live/dialog/base/b;->b:Lcom/kuaishou/live/dialog/base/b;

    .line 393245
    .line 393246
    const/16 v8, 0x1e

    .line 393247
    .line 393248
    const/4 v9, 0x0

    .line 393249
    const-string v2, ","

    .line 393250
    .line 393251
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    if-nez v1, :cond_2

    .line 393256
    .line 393257
    :cond_1
    const-string v1, ""

    .line 393258
    .line 393259
    :cond_2
    const-string v2, "dialog_action_sheet_items"

    .line 393260
    .line 393261
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    return-object v0
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lpp4/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p1, p0, Lpp4/b$a;->e:Landroid/content/DialogInterface$OnDismissListener;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public show()V
    .locals 2

    .line 262144
    const-class v0, Lpp4/b$a;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-virtual {p0}, Lpp4/b$a;->a()Landroid/app/Dialog;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
