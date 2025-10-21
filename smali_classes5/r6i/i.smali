.class public final Lr6i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lr6i/k;

.field public final synthetic e:Lgb7/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lr6i/k;Lgb7/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lr6i/k;",
            "Lgb7/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lr6i/i;->b:Ljava/lang/String;

    iput-object p2, p0, Lr6i/i;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lr6i/i;->d:Lr6i/k;

    iput-object p4, p0, Lr6i/i;->e:Lgb7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 16973825
    .line 16973826
    const-class v0, Lr6i/i;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "invoke SidebarFetchBridge("

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v1, p0, Lr6i/i;->b:Ljava/lang/String;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const/16 v1, 0x29

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-static {v0}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, p0, Lr6i/i;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_2

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->getTopEntrances()Ljava/util/List;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-eqz v1, :cond_1

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->getCommonEntrances()Ljava/util/List;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    if-eqz v1, :cond_1

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973890
    .line 16973891
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    const-string v1, "{\n            Gsons.KWAI\u2026ranceSidebar)\n          }"

    .line 16973896
    .line 16973897
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_2
    :goto_0
    iget-object p1, p0, Lr6i/i;->d:Lr6i/k;

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Lr6i/k;->f()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    :goto_1
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973908
    .line 16973909
    iget-object p1, p0, Lr6i/i;->e:Lgb7/l;

    .line 16973910
    .line 16973911
    const/4 v0, 0x1

    .line 16973912
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973913
    .line 16973914
    const/4 v1, 0x0

    .line 16973915
    iget-object v2, p0, Lr6i/i;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973916
    .line 16973917
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973918
    .line 16973919
    aput-object v2, v0, v1

    .line 16973920
    .line 16973921
    invoke-interface {p1, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    :goto_2
    return-void
.end method
