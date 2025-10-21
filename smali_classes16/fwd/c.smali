.class public final synthetic Lfwd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lfwd/f;


# direct methods
.method public synthetic constructor <init>(Lfwd/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwd/c;->b:Lfwd/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 22282240
    iget-object p1, p0, Lfwd/c;->b:Lfwd/f;

    .line 22282241
    .line 22282242
    iget-object p1, p1, Lfwd/f;->g:Lxc/o;

    .line 22282243
    .line 22282244
    invoke-virtual {p1}, Lxc/l;->a()V

    .line 22282245
    .line 22282246
    .line 22282247
    const-string p1, ""

    .line 22282248
    .line 22282249
    const-string v0, "ADD_TEENAGER_AGE_POPUP"

    .line 22282250
    .line 22282251
    invoke-static {p1, v0}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object p1

    .line 22282255
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 22282256
    .line 22282257
    .line 22282258
    move-result-object v0

    .line 22282259
    const-string v1, "click_type"

    .line 22282260
    .line 22282261
    const-string v2, "CANCEL"

    .line 22282262
    .line 22282263
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 22282264
    .line 22282265
    .line 22282266
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object v0

    .line 22282270
    invoke-virtual {p1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 22282271
    .line 22282272
    .line 22282273
    invoke-virtual {p1}, Lkbg/j;->j()V

    .line 22282274
    .line 22282275
    .line 22282276
    return-void
.end method
