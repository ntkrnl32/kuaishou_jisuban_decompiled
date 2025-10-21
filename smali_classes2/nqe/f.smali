.class public Lnqe/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;


# instance fields
.field public final synthetic a:Lnqe/g;


# direct methods
.method public constructor <init>(Lnqe/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnqe/f;->a:Lnqe/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V
    .locals 3

    .line 18022400
    const-class v0, Lnqe/f;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lnqe/f;->a:Lnqe/g;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lnqe/g;->u:Landroid/widget/TextView;

    .line 18022414
    .line 18022415
    iget-object v1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->e:Ljava/lang/String;

    .line 18022416
    .line 18022417
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022418
    .line 18022419
    .line 18022420
    iget-object v0, p0, Lnqe/f;->a:Lnqe/g;

    .line 18022421
    .line 18022422
    iget-object v0, v0, Lnqe/g;->t:Landroid/widget/TextView;

    .line 18022423
    .line 18022424
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object v2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->e:Ljava/lang/String;

    .line 18022430
    .line 18022431
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v2

    .line 18022435
    if-eqz v2, :cond_1

    .line 18022436
    .line 18022437
    const/4 p1, 0x0

    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->e:Ljava/lang/String;

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    .line 18022448
    const-string p1, "/"

    .line 18022449
    .line 18022450
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    .line 18022453
    const/16 p1, 0x64

    .line 18022454
    .line 18022455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022463
    .line 18022464
    .line 18022465
    return-void
.end method

.method public b(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;)V
    .locals 0

    return-void
.end method

.method public synthetic c(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;)V
    .locals 0

    invoke-static {p0, p1}, Lvq8/b;->d(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;)V

    return-void
.end method

.method public e(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;)V
    .locals 3

    .line 17367040
    const-class v0, Lnqe/f;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;->c:Z

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    iget p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;->a:I

    .line 17367056
    .line 17367057
    const/4 v0, -0x1

    .line 17367058
    if-ne p1, v0, :cond_1

    .line 17367059
    .line 17367060
    iget-object p1, p0, Lnqe/f;->a:Lnqe/g;

    .line 17367061
    .line 17367062
    iget-object p1, p1, Lnqe/g;->v:Landroid/view/View;

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    new-instance v0, Lnqe/e;

    .line 17367067
    .line 17367068
    invoke-direct {v0, p0}, Lnqe/e;-><init>(Lnqe/f;)V

    .line 17367069
    .line 17367070
    .line 17367071
    const-wide/16 v1, 0x32

    .line 17367072
    .line 17367073
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    return-void
.end method
