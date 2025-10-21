.class public final synthetic Lapi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapi/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lapi/c;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16908288
    iget-object v7, p0, Lapi/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908289
    .line 16908290
    iget-object v8, p0, Lapi/c;->c:Landroid/os/Bundle;

    .line 16908291
    .line 16908292
    check-cast p1, Lqk9/b$a;

    .line 16908293
    .line 16908294
    const-class v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v0

    .line 16908300
    move-object v9, v0

    .line 16908301
    check-cast v9, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 16908302
    .line 16908303
    const-class v5, Lcom/yxcorp/gifshow/share/post/g;

    .line 16908304
    .line 16908305
    const/4 v4, 0x0

    .line 16908306
    const-string v6, "7"

    .line 16908307
    .line 16908308
    move-object v0, v7

    .line 16908309
    move-object v1, p1

    .line 16908310
    move-object v2, v8

    .line 16908311
    move-object v3, v9

    .line 16908312
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_0

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Lqk9/b$a;->L(Ljava/lang/Boolean;)Lqk9/b$a;

    .line 16908322
    .line 16908323
    .line 16908324
    const/16 v0, 0x9

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0}, Lqk9/b$a;->o(I)Lqk9/b$a;

    .line 16908327
    .line 16908328
    .line 16908329
    const-string v0, "slideDetail"

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0}, Lqk9/b$a;->c0(Ljava/lang/String;)Lqk9/b$a;

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-interface {v9, v7, p1, v8}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Fa(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqk9/b$a;Landroid/os/Bundle;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :goto_0
    return-void
.end method
