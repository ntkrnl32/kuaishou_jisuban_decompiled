.class public final Lm95/u;
.super Lo55/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo55/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lm95/d;

.field public final b:Lub5/c;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lm95/u$a;


# direct methods
.method public constructor <init>(Lm95/d;Lub5/c;)V
    .locals 1

    .line 33947648
    const-string v0, "bottomAreaService"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "enterLiveService"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Lo55/a;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lm95/u;->a:Lm95/d;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lm95/u;->b:Lub5/c;

    .line 33947664
    .line 33947665
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 33947666
    .line 33947667
    const/4 v0, 0x2

    .line 33947668
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    invoke-direct {p2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 33947673
    .line 33947674
    .line 33947675
    iput-object p2, p0, Lm95/u;->c:Landroidx/lifecycle/MutableLiveData;

    .line 33947676
    .line 33947677
    new-instance p2, Lm95/u$a;

    .line 33947678
    .line 33947679
    invoke-direct {p2, p0}, Lm95/u$a;-><init>(Lm95/u;)V

    .line 33947680
    .line 33947681
    .line 33947682
    iput-object p2, p0, Lm95/u;->d:Lm95/u$a;

    .line 33947683
    .line 33947684
    invoke-interface {p1, p2}, Lm95/d;->Om(Lm95/c;)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-void
.end method


# virtual methods
.method public U0(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    const-class v0, Lm95/u;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "intent"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    instance-of v0, p1, Lm95/a$a;

    .line 16908305
    .line 16908306
    const/4 v1, 0x1

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object p1, p0, Lm95/u;->b:Lub5/c;

    .line 16908310
    .line 16908311
    const-string v0, "SIMPLE_BOTTOM_FEED"

    .line 16908312
    .line 16908313
    const-string v2, "live/bottom_comment_carousel_action"

    .line 16908314
    .line 16908315
    invoke-interface {p1, v1, v0, v2}, Loi8/a;->g(ZLjava/lang/String;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    instance-of p1, p1, Lm95/a$b;

    .line 16908320
    .line 16908321
    if-eqz p1, :cond_2

    .line 16908322
    .line 16908323
    iget-object p1, p0, Lm95/u;->b:Lub5/c;

    .line 16908324
    .line 16908325
    const-string v0, "SIMPLE_BOTTOM_AREA"

    .line 16908326
    .line 16908327
    const-string v2, "live/bottom_id_carousel_action"

    .line 16908328
    .line 16908329
    invoke-interface {p1, v1, v0, v2}, Loi8/a;->g(ZLjava/lang/String;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    :goto_0
    return-void
.end method

.method public onCleared()V
    .locals 2

    .line 0
    const-class v0, Lm95/u;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lm95/u;->a:Lm95/d;

    .line 15
    .line 16
    iget-object v1, p0, Lm95/u;->d:Lm95/u$a;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lm95/d;->Iu(Lm95/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
