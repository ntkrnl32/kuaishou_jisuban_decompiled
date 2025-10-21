.class public final Lfwe/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo59/g;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lgb7/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgb7/l;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lfwe/j;->a:Ljava/lang/String;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lfwe/j;->b:Lgb7/l;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(ZLcom/kwai/framework/location/model/LocationCityInfo;)V
    .locals 4

    .line 34209792
    const-class v0, Lfwe/j;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p1, "cityInfo"

    .line 34209804
    .line 34209805
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p1, p0, Lfwe/j;->a:Ljava/lang/String;

    .line 34209809
    .line 34209810
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    if-eqz p1, :cond_1

    .line 34209815
    .line 34209816
    const p1, 0x7f120626

    .line 34209817
    .line 34209818
    .line 34209819
    const p2, 0x7f110c09

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34209823
    .line 34209824
    .line 34209825
    :cond_1
    const/4 p1, 0x0

    .line 34209826
    sput-object p1, Lfwe/g;->b:Landroid/view/View$OnClickListener;

    .line 34209827
    .line 34209828
    iget-object p1, p0, Lfwe/j;->b:Lgb7/l;

    .line 34209829
    .line 34209830
    const/4 p2, 0x0

    .line 34209831
    if-eqz p1, :cond_2

    .line 34209832
    .line 34209833
    const/4 v2, 0x1

    .line 34209834
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209835
    .line 34209836
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209837
    .line 34209838
    aput-object v3, v2, p2

    .line 34209839
    .line 34209840
    invoke-interface {p1, v2}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209841
    .line 34209842
    .line 34209843
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209848
    .line 34209849
    const-string v2, "TkLocationHelper"

    .line 34209850
    .line 34209851
    const-string v3, "onSuccess"

    .line 34209852
    .line 34209853
    invoke-virtual {p1, v2, v3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209857
    .line 34209858
    .line 34209859
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 6

    .line 34209792
    const-class v0, Lfwe/j;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v2

    .line 34209800
    if-eqz v2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v2, "reason"

    .line 34209804
    .line 34209805
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 v2, 0x0

    .line 34209809
    sput-object v2, Lfwe/g;->b:Landroid/view/View$OnClickListener;

    .line 34209810
    .line 34209811
    iget-object v2, p0, Lfwe/j;->b:Lgb7/l;

    .line 34209812
    .line 34209813
    const/4 v3, 0x0

    .line 34209814
    if-eqz v2, :cond_1

    .line 34209815
    .line 34209816
    const/4 v4, 0x1

    .line 34209817
    new-array v4, v4, [Ljava/lang/Object;

    .line 34209818
    .line 34209819
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209820
    .line 34209821
    aput-object v5, v4, v3

    .line 34209822
    .line 34209823
    invoke-interface {v2, v4}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209824
    .line 34209825
    .line 34209826
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v2

    .line 34209830
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209833
    .line 34209834
    .line 34209835
    const-string v5, "errorCode: "

    .line 34209836
    .line 34209837
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    const-string p1, ", reason: "

    .line 34209844
    .line 34209845
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    new-array p2, v3, [Ljava/lang/Object;

    .line 34209856
    .line 34209857
    const-string v3, "TkLocationHelper"

    .line 34209858
    .line 34209859
    invoke-virtual {v2, v3, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209863
    .line 34209864
    .line 34209865
    return-void
.end method

.method public synthetic onFinish()V
    .locals 0

    invoke-static {p0}, Lo59/f;->b(Lo59/g;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lo59/f;->c(Lo59/g;)V

    return-void
.end method
