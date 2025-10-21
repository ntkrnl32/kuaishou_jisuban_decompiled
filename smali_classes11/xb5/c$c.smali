.class public final Lxb5/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxb5/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxb5/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxb5/c;


# direct methods
.method public constructor <init>(Lxb5/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lxb5/c$c;->a:Lxb5/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;F)V
    .locals 3

    .line 33947648
    const-class v0, Lxb5/c$c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "panelName"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v0, p0, Lxb5/c$c;->a:Lxb5/c;

    .line 33947665
    .line 33947666
    iget-object v0, v0, Lxb5/c;->H:Ljava/util/List;

    .line 33947667
    .line 33947668
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    const/4 v0, 0x0

    .line 33947672
    const/4 v1, 0x1

    .line 33947673
    cmpg-float v0, p2, v0

    .line 33947674
    .line 33947675
    if-nez v0, :cond_1

    .line 33947676
    .line 33947677
    const/4 v0, 0x1

    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_1
    const/4 v0, 0x0

    .line 33947680
    :goto_0
    if-nez v0, :cond_2

    .line 33947681
    .line 33947682
    iget-object v0, p0, Lxb5/c$c;->a:Lxb5/c;

    .line 33947683
    .line 33947684
    iget-object v0, v0, Lxb5/c;->D:Lpb5/p;

    .line 33947685
    .line 33947686
    if-eqz v0, :cond_2

    .line 33947687
    .line 33947688
    const/16 v2, 0xc8

    .line 33947689
    .line 33947690
    invoke-interface {v0, p1, p2, v1, v2}, Lpb5/p;->b(Ljava/lang/String;FZI)V

    .line 33947691
    .line 33947692
    .line 33947693
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lxb5/c$c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "panelName"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lxb5/c$c;->a:Lxb5/c;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lxb5/c;->H:Ljava/util/List;

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v0, p0, Lxb5/c$c;->a:Lxb5/c;

    .line 16908312
    .line 16908313
    iget-object v0, v0, Lxb5/c;->D:Lpb5/p;

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    const/4 v1, 0x1

    .line 16908318
    const/16 v2, 0xc8

    .line 16908319
    .line 16908320
    invoke-interface {v0, p1, v1, v2}, Lpb5/p;->a(Ljava/lang/String;ZI)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
    return-void
.end method
