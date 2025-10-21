.class public final Lr51/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# static fields
.field public static final b:Lr51/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr51/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr51/b;

    invoke-direct {v0}, Lr51/b;-><init>()V

    sput-object v0, Lr51/b;->b:Lr51/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lr51/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "it"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, -0x3b9aa381

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Lre8/a;

    .line 16973848
    .line 16973849
    const-string v1, "c2c_encourage_startup"

    .line 16973850
    .line 16973851
    invoke-interface {v0, v1}, Lre8/a;->Eu0(Ljava/lang/String;)Lcom/kwai/feature/api/growth/C2CExtParamsModel;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    new-instance v1, Lkotlin/Pair;

    .line 16973856
    .line 16973857
    const/4 v2, 0x0

    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Lcom/kwai/feature/api/growth/C2CExtParamsModel;->getUserSourceType()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v3

    .line 16973864
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    move-object v3, v2

    .line 16973870
    :goto_0
    if-eqz v0, :cond_2

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Lcom/kwai/feature/api/growth/C2CExtParamsModel;->getUserSourceInfo()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    :cond_2
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    return-void
.end method
