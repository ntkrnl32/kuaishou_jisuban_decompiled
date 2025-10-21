.class public Ltc9/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsdb/g;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lwc9/q;

.field public final synthetic g:Ltc9/g0;


# direct methods
.method public constructor <init>(Ltc9/g0;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwc9/q;)V
    .locals 0

    .line 119472128
    iput-object p1, p0, Ltc9/f0;->g:Ltc9/g0;

    .line 119472129
    .line 119472130
    iput-object p2, p0, Ltc9/f0;->a:Landroid/app/Activity;

    .line 119472131
    .line 119472132
    iput-object p3, p0, Ltc9/f0;->b:Ljava/lang/String;

    .line 119472133
    .line 119472134
    iput-object p4, p0, Ltc9/f0;->c:Ljava/lang/String;

    .line 119472135
    .line 119472136
    iput-object p5, p0, Ltc9/f0;->d:Ljava/lang/String;

    .line 119472137
    .line 119472138
    iput-object p6, p0, Ltc9/f0;->e:Ljava/lang/String;

    .line 119472139
    .line 119472140
    iput-object p7, p0, Ltc9/f0;->f:Lwc9/q;

    .line 119472141
    .line 119472142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119472143
    .line 119472144
    .line 119472145
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const-class v0, Ltc9/f0;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    const/4 v0, 0x0

    .line 17039376
    new-array v0, v0, [Ljava/lang/Object;

    .line 17039377
    .line 17039378
    const-string v1, "KContactsManager"

    .line 17039379
    .line 17039380
    const-string v2, "requestPermissionFromUser onNeedCoolDown"

    .line 17039381
    .line 17039382
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039383
    .line 17039384
    .line 17039385
    iget-object p1, p0, Ltc9/f0;->f:Lwc9/q;

    .line 17039386
    .line 17039387
    sget-object v0, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->IN_COOL_DOWN:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 17039388
    .line 17039389
    invoke-static {p1, v0}, Ltc9/g0;->f(Lwc9/q;Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lsdb/f;->b(Lsdb/g;)V

    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 10

    .line 33947648
    const-class v0, Ltc9/f0;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v1, "requestPermissionFromUser onAgreed type="

    .line 33947669
    .line 33947670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p2

    .line 33947680
    const/4 v0, 0x0

    .line 33947681
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947682
    .line 33947683
    const-string v1, "KContactsManager"

    .line 33947684
    .line 33947685
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947686
    .line 33947687
    .line 33947688
    iget-object v4, p0, Ltc9/f0;->a:Landroid/app/Activity;

    .line 33947689
    .line 33947690
    iget-object v5, p0, Ltc9/f0;->b:Ljava/lang/String;

    .line 33947691
    .line 33947692
    iget-object v6, p0, Ltc9/f0;->c:Ljava/lang/String;

    .line 33947693
    .line 33947694
    iget-object v7, p0, Ltc9/f0;->d:Ljava/lang/String;

    .line 33947695
    .line 33947696
    iget-object v8, p0, Ltc9/f0;->e:Ljava/lang/String;

    .line 33947697
    .line 33947698
    iget-object v9, p0, Ltc9/f0;->f:Lwc9/q;

    .line 33947699
    .line 33947700
    new-instance p1, Ltc9/e0;

    .line 33947701
    .line 33947702
    move-object v2, p1

    .line 33947703
    move-object v3, p0

    .line 33947704
    invoke-direct/range {v2 .. v9}, Ltc9/e0;-><init>(Ltc9/f0;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwc9/q;)V

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33947708
    .line 33947709
    .line 33947710
    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 3

    .line 33947648
    const-class v0, Ltc9/f0;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v1, "requestPermissionFromUser onDenied type="

    .line 33947669
    .line 33947670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    const/4 v1, 0x0

    .line 33947681
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947682
    .line 33947683
    const-string v2, "KContactsManager"

    .line 33947684
    .line 33947685
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947686
    .line 33947687
    .line 33947688
    iget-object p1, p0, Ltc9/f0;->f:Lwc9/q;

    .line 33947689
    .line 33947690
    if-eqz p1, :cond_1

    .line 33947691
    .line 33947692
    sget-object v0, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->REFUSE_USER:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 33947693
    .line 33947694
    iget v0, v0, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->code:I

    .line 33947695
    .line 33947696
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    const-string p2, ""

    .line 33947705
    .line 33947706
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p2

    .line 33947713
    invoke-interface {p1, v0, p2}, Lwc9/q;->b(ILjava/lang/String;)V

    .line 33947714
    .line 33947715
    .line 33947716
    :cond_1
    return-void
.end method

.method public synthetic e(Lsdb/c$a;)V
    .locals 0

    invoke-static {p0, p1}, Lsdb/f;->a(Lsdb/g;Lsdb/c$a;)V

    return-void
.end method
