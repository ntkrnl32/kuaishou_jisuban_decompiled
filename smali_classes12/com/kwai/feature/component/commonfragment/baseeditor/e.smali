.class public Lcom/kwai/feature/component/commonfragment/baseeditor/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/e;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/e;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/e;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 17170444
    .line 17170445
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->H:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$i;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-interface {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$i;->a()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    if-eqz p1, :cond_2

    .line 17170454
    .line 17170455
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/e;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->Mp()V

    .line 17170458
    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->Mp()V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_2
    :goto_0
    return-void
.end method
