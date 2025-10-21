.class public final Loq7/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loq7/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Loq7/c;


# direct methods
.method public constructor <init>(Loq7/c;)V
    .locals 0

    iput-object p1, p0, Loq7/c$c;->b:Loq7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 16908288
    const-class v0, Loq7/c$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {}, Lnq7/e;->h()Lnq7/e;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    iget-object v0, p0, Loq7/c$c;->b:Loq7/c;

    .line 16908312
    .line 16908313
    iget-object v0, v0, Loq7/c;->t:Ljava/lang/String;

    .line 16908314
    .line 16908315
    const/4 v1, 0x0

    .line 16908316
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908317
    .line 16908318
    const-string v2, "\u89e6\u53d1\u957f\u6309\u4e8b\u4ef6"

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object p1, p0, Loq7/c$c;->b:Loq7/c;

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    invoke-virtual {p1}, Landroid/view/View;->performLongClick()Z

    .line 16908330
    .line 16908331
    .line 16908332
    const/4 p1, 0x1

    .line 16908333
    return p1
.end method
