.class public Lmya/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmya/g;


# static fields
.field public static d:I


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lmya/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmya/h;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class p2, Lmya/e;

    .line 33882116
    .line 33882117
    const/4 v0, 0x0

    .line 33882118
    const-string v1, "1"

    .line 33882119
    .line 33882120
    invoke-static {p1, v0, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882121
    .line 33882122
    .line 33882123
    move-result p2

    .line 33882124
    if-eqz p2, :cond_0

    .line 33882125
    .line 33882126
    return-void

    .line 33882127
    :cond_0
    sget p2, Lmya/e;->d:I

    .line 33882128
    .line 33882129
    add-int/lit8 v1, p2, 0x1

    .line 33882130
    .line 33882131
    sput v1, Lmya/e;->d:I

    .line 33882132
    .line 33882133
    iput p2, p0, Lmya/e;->a:I

    .line 33882134
    .line 33882135
    iput-object p1, p0, Lmya/e;->b:Ljava/lang/String;

    .line 33882136
    .line 33882137
    iput-object v0, p0, Lmya/e;->c:Lmya/h;

    .line 33882138
    .line 33882139
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmya/e;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lmya/f;->b(Lmya/g;)V

    return-void
.end method

.method public c()I
    .locals 1

    .line 131072
    iget v0, p0, Lmya/e;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lmya/f;->a(Lmya/g;)V

    return-void
.end method

.method public onEventDispatch(Lmya/c;)V
    .locals 3

    .line 16973824
    const-class v0, Lmya/e;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-virtual {p1}, Lmya/c;->a()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    iget-object v1, p0, Lmya/e;->b:Ljava/lang/String;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_2

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lmya/c;->b()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    sget-object v1, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->c:Lcom/kwai/nsr/configs/NsrKwaiAppEnv;

    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v2, "EVENT EventDispatcherListener consume event! id:"

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lmya/c;->c()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    const-string p1, " eventValue: mListenEventName:"

    .line 16973877
    .line 16973878
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object p1, p0, Lmya/e;->b:Ljava/lang/String;

    .line 16973882
    .line 16973883
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    const-string p1, " value:"

    .line 16973887
    .line 16973888
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    invoke-static {p1}, Lkya/c;->b(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_1
    iget-object p1, p0, Lmya/e;->c:Lmya/h;

    .line 16973902
    .line 16973903
    invoke-interface {p1, v0}, Lmya/h;->a(Ljava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_2
    return-void
.end method
