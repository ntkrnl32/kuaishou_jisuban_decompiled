.class public final Lpc5/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lif8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpc5/h;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Lpz4/a;Loc5/c;Ljc5/d;Lad5/b;Lif8/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpc5/h;


# direct methods
.method public constructor <init>(Lpc5/h;)V
    .locals 0

    iput-object p1, p0, Lpc5/h$c;->b:Lpc5/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I5(Lif8/a;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lpc5/h$c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "bizRelation"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object v0, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->VOICE_PARTY:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 33947665
    .line 33947666
    if-ne p1, v0, :cond_1

    .line 33947667
    .line 33947668
    iget-object p1, p0, Lpc5/h$c;->b:Lpc5/h;

    .line 33947669
    .line 33947670
    iget-object p1, p1, Lpc5/h;->p:Lpek/a;

    .line 33947671
    .line 33947672
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p2

    .line 33947676
    invoke-virtual {p1, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 33947677
    .line 33947678
    .line 33947679
    :cond_1
    return-void
.end method
