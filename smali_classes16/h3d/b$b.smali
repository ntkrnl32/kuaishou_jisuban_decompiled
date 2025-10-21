.class public final Lh3d/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luc9/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh3d/b;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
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
.method public a(Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Luc9/o;",
            ">;JZ)V"
        }
    .end annotation

    .line 68812800
    const-class v0, Lh3d/b$b;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v3

    .line 68812812
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v4

    .line 68812816
    const-class v6, Lh3d/b$b;

    .line 68812817
    .line 68812818
    const-string v7, "1"

    .line 68812819
    .line 68812820
    move-object v1, p1

    .line 68812821
    move-object v2, p2

    .line 68812822
    move-object v5, p0

    .line 68812823
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812824
    .line 68812825
    .line 68812826
    move-result p3

    .line 68812827
    if-eqz p3, :cond_0

    .line 68812828
    .line 68812829
    return-void

    .line 68812830
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68812831
    .line 68812832
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812833
    .line 68812834
    .line 68812835
    const-string p4, "fromCache: "

    .line 68812836
    .line 68812837
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812838
    .line 68812839
    .line 68812840
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68812841
    .line 68812842
    .line 68812843
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812844
    .line 68812845
    .line 68812846
    move-result-object p3

    .line 68812847
    const/4 p4, 0x0

    .line 68812848
    new-array p5, p4, [Ljava/lang/Object;

    .line 68812849
    .line 68812850
    const-string v0, "AdAppPackageManager"

    .line 68812851
    .line 68812852
    invoke-static {v0, p3, p5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68812853
    .line 68812854
    .line 68812855
    if-eqz p2, :cond_1

    .line 68812856
    .line 68812857
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68812858
    .line 68812859
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812860
    .line 68812861
    .line 68812862
    const-string p5, "get applist success, data is "

    .line 68812863
    .line 68812864
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812865
    .line 68812866
    .line 68812867
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812868
    .line 68812869
    .line 68812870
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812871
    .line 68812872
    .line 68812873
    move-result-object p1

    .line 68812874
    new-array p3, p4, [Ljava/lang/Object;

    .line 68812875
    .line 68812876
    invoke-static {v0, p1, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68812877
    .line 68812878
    .line 68812879
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68812880
    .line 68812881
    .line 68812882
    move-result-object p1

    .line 68812883
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68812884
    .line 68812885
    .line 68812886
    move-result p2

    .line 68812887
    if-eqz p2, :cond_1

    .line 68812888
    .line 68812889
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68812890
    .line 68812891
    .line 68812892
    move-result-object p2

    .line 68812893
    check-cast p2, Luc9/o;

    .line 68812894
    .line 68812895
    sget-object p3, Lh3d/b;->a:Lh3d/b;

    .line 68812896
    .line 68812897
    iget-object p2, p2, Luc9/o;->packageName:Ljava/lang/String;

    .line 68812898
    .line 68812899
    invoke-virtual {p3, p2}, Lh3d/b;->g(Ljava/lang/String;)V

    .line 68812900
    .line 68812901
    .line 68812902
    goto :goto_0

    .line 68812903
    :cond_1
    sget-object p1, Lh3d/b;->a:Lh3d/b;

    .line 68812904
    .line 68812905
    invoke-virtual {p1}, Lh3d/b;->a()V

    .line 68812906
    .line 68812907
    .line 68812908
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 34340864
    const-class v0, Lh3d/b$b;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340876
    .line 34340877
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v1, "get applist error, errorcode is "

    .line 34340881
    .line 34340882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p1

    .line 34340892
    const/4 v0, 0x1

    .line 34340893
    new-array v0, v0, [Ljava/lang/Object;

    .line 34340894
    .line 34340895
    const/4 v1, 0x0

    .line 34340896
    aput-object p2, v0, v1

    .line 34340897
    .line 34340898
    const-string p2, "AdAppPackageManager"

    .line 34340899
    .line 34340900
    invoke-static {p2, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340901
    .line 34340902
    .line 34340903
    return-void
.end method
