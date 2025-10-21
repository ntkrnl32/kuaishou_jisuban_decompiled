.class public final Lqni/k0$a;
.super Ljjb/d0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqni/k0;->i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lqni/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqni/k0<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljjb/l;Lqni/k0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lqni/k0<",
            "TTConf;>;)V"
        }
    .end annotation

    .line 34013184
    iput-object p2, p0, Lqni/k0$a;->c:Lqni/k0;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p1}, Ljjb/d0;-><init>(Ljjb/l;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public t()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lqni/k0$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lio/reactivex/Observable;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lqni/k0$a;->c:Lqni/k0;

    .line 589840
    .line 589841
    iget-object v1, v0, Lqni/k0;->e:Lqni/u1;

    .line 589842
    .line 589843
    iget-object v0, v0, Lqni/k0;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 589844
    .line 589845
    invoke-interface {v1, v0}, Lqni/u1;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    new-instance v1, Lqni/k0$a$a;

    .line 589850
    .line 589851
    invoke-direct {v1, p0}, Lqni/k0$a$a;-><init>(Lqni/k0$a;)V

    .line 589852
    .line 589853
    .line 589854
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v0

    .line 589858
    const-string v1, "override fun execute(): \u2026{ configuration }\n      }"

    .line 589859
    .line 589860
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589861
    .line 589862
    .line 589863
    return-object v0
.end method
