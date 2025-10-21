.class public final synthetic Lcom/yxcorp/gifshow/share/presenter/g$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/presenter/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/presenter/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/presenter/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/g$e;->b:Lcom/yxcorp/gifshow/share/presenter/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/g$e;

    .line 16908295
    .line 16908296
    const-string v1, "1"

    .line 16908297
    .line 16908298
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v0

    .line 16908302
    if-eqz v0, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g$e;->b:Lcom/yxcorp/gifshow/share/presenter/g;

    .line 16908306
    .line 16908307
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    const-class v1, Lcom/yxcorp/gifshow/share/presenter/g;

    .line 16908311
    .line 16908312
    const-string v2, "3"

    .line 16908313
    .line 16908314
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    if-eqz v1, :cond_1

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    if-eqz p1, :cond_3

    .line 16908322
    .line 16908323
    const/4 p1, 0x0

    .line 16908324
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/share/presenter/g;->I:Z

    .line 16908325
    .line 16908326
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/presenter/g;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908327
    .line 16908328
    if-nez v0, :cond_2

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    :goto_0
    return-void
.end method
