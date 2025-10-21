.class public final Ljhd/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljhd/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljhd/c;

    invoke-direct {v0}, Ljhd/c;-><init>()V

    sput-object v0, Ljhd/c;->a:Ljhd/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    const-class v0, Ljhd/c;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "page"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "button"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34340886
    .line 34340887
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    const-string v1, "EMOJI_RECORD_AUTHOR_DIALOG"

    .line 34340891
    .line 34340892
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34340893
    .line 34340894
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v1

    .line 34340898
    const-string v2, "button_content"

    .line 34340899
    .line 34340900
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p2

    .line 34340907
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34340908
    .line 34340909
    const/4 p2, 0x1

    .line 34340910
    const/4 v1, 0x0

    .line 34340911
    const-string v2, ""

    .line 34340912
    .line 34340913
    invoke-static {v2, p1, p2, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34340914
    .line 34340915
    .line 34340916
    return-void
.end method

.method public final b(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    const-class v0, Ljhd/c;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "page"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "tip"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34340886
    .line 34340887
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    const-string v1, "RECORD_TIPS"

    .line 34340891
    .line 34340892
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34340893
    .line 34340894
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v1

    .line 34340898
    const-string v2, "tips_content"

    .line 34340899
    .line 34340900
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p2

    .line 34340907
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34340908
    .line 34340909
    const/4 p2, 0x3

    .line 34340910
    const/4 v1, 0x0

    .line 34340911
    const-string v2, ""

    .line 34340912
    .line 34340913
    invoke-static {v2, p1, p2, v0, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34340914
    .line 34340915
    .line 34340916
    return-void
.end method
