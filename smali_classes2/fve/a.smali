.class public final Lfve/a;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfve/a$b;,
        Lfve/a$a;
    }
.end annotation


# static fields
.field public static final p:Lfve/a$a;

.field public static q:I

.field public static r:I


# instance fields
.field public final a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Lkbg/o0;

.field public f:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public g:J

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkbg/o0;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Integer;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lfve/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lfve/a$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lfve/a$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lfve/a;->p:Lfve/a$a;

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    sput v0, Lfve/a;->q:I

    .line 65546
    .line 65547
    const/4 v0, 0x2

    .line 65548
    sput v0, Lfve/a;->r:I

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lfve/a;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17956864
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 17956865
    .line 17956866
    .line 17956867
    const-class v0, Lfve/a;

    .line 17956868
    .line 17956869
    const-string v1, "1"

    .line 17956870
    .line 17956871
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956872
    .line 17956873
    .line 17956874
    move-result v0

    .line 17956875
    if-eqz v0, :cond_0

    .line 17956876
    .line 17956877
    return-void

    .line 17956878
    :cond_0
    iput p1, p0, Lfve/a;->a:I

    .line 17956879
    .line 17956880
    const/4 p1, 0x1

    .line 17956881
    iput-boolean p1, p0, Lfve/a;->d:Z

    .line 17956882
    .line 17956883
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 17956884
    .line 17956885
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 17956886
    .line 17956887
    .line 17956888
    iput-object p1, p0, Lfve/a;->h:Landroidx/lifecycle/MutableLiveData;

    .line 17956889
    .line 17956890
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 17956891
    .line 17956892
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17956893
    .line 17956894
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 17956895
    .line 17956896
    .line 17956897
    iput-object p1, p0, Lfve/a;->j:Landroidx/lifecycle/MutableLiveData;

    .line 17956898
    .line 17956899
    const/4 p1, 0x0

    .line 17956900
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object p1

    .line 17956904
    iput-object p1, p0, Lfve/a;->l:Ljava/lang/Integer;

    .line 17956905
    .line 17956906
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    .line 51183616
    and-int/lit8 p2, p2, 0x1

    .line 51183617
    .line 51183618
    if-eqz p2, :cond_0

    .line 51183619
    .line 51183620
    sget p1, Lfve/a;->q:I

    .line 51183621
    .line 51183622
    :cond_0
    invoke-direct {p0, p1}, Lfve/a;-><init>(I)V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public final O0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfve/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final P0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lfve/a;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final Q0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lfve/a;->j:Landroidx/lifecycle/MutableLiveData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final R0()Lkbg/o0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfve/a;->i:Lkbg/o0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final S0()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lfve/a;->g:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final T0()Lkbg/o0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfve/a;->e:Lkbg/o0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final U0()Lfve/a$b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfve/a;->o:Lfve/a$b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final V0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfve/a;->m:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final W0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfve/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final X0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lfve/a;->h:Landroidx/lifecycle/MutableLiveData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Y0()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfve/a;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Z0()I
    .locals 1

    .line 65536
    iget v0, p0, Lfve/a;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final a1(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfve/a;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final b1(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lfve/a;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final c1(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lfve/a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lfve/a;->j:Landroidx/lifecycle/MutableLiveData;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-nez v0, :cond_1

    .line 17367066
    .line 17367067
    iget-object v0, p0, Lfve/a;->j:Landroidx/lifecycle/MutableLiveData;

    .line 17367068
    .line 17367069
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    return-void
.end method

.method public final d1(Lkbg/o0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfve/a;->e:Lkbg/o0;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final e1(Lfve/a$b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfve/a;->o:Lfve/a$b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final f1(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfve/a;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final g1(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 18022400
    const-class v0, Lfve/a;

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
    const/4 v0, 0x1

    .line 18022412
    const/4 v1, 0x0

    .line 18022413
    if-eqz p1, :cond_3

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v2

    .line 18022419
    if-eqz v2, :cond_3

    .line 18022420
    .line 18022421
    iget-object v3, p0, Lfve/a;->h:Landroidx/lifecycle/MutableLiveData;

    .line 18022422
    .line 18022423
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v3

    .line 18022427
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    if-eqz v3, :cond_1

    .line 18022430
    .line 18022431
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v3

    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    const/4 v3, 0x0

    .line 18022437
    :goto_0
    if-nez v3, :cond_2

    .line 18022438
    .line 18022439
    const-string v3, ""

    .line 18022440
    .line 18022441
    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v2

    .line 18022445
    if-ne v2, v0, :cond_3

    .line 18022446
    .line 18022447
    goto :goto_1

    .line 18022448
    :cond_3
    const/4 v0, 0x0

    .line 18022449
    :goto_1
    if-eqz v0, :cond_4

    .line 18022450
    .line 18022451
    return-void

    .line 18022452
    :cond_4
    iget-object v0, p0, Lfve/a;->h:Landroidx/lifecycle/MutableLiveData;

    .line 18022453
    .line 18022454
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18022455
    .line 18022456
    .line 18022457
    return-void
.end method

.method public final h1(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfve/a;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    return-void
.end method
