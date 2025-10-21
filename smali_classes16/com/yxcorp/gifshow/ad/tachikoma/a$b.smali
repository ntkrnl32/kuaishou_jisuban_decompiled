.class public final Lcom/yxcorp/gifshow/ad/tachikoma/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/e$a;
.implements Lgb7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final b:Lhed/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/tachikoma/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/a;Lhed/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhed/a;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-string v0, "bridgeCenterContext"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$b;->c:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 33751046
    .line 33751047
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$b;->b:Lhed/a;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/tachikoma/a$b;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    return-object v0

    .line 50659345
    :cond_0
    const-string v0, "advertise"

    .line 50659346
    .line 50659347
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yxcorp/gifshow/ad/tachikoma/a$b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p1

    .line 50659351
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 7

    .line 68812800
    const-class v5, Lcom/yxcorp/gifshow/ad/tachikoma/a$b;

    .line 68812801
    .line 68812802
    const-string v6, "2"

    .line 68812803
    .line 68812804
    move-object v0, p1

    .line 68812805
    move-object v1, p2

    .line 68812806
    move-object v2, p3

    .line 68812807
    move-object v3, p4

    .line 68812808
    move-object v4, p0

    .line 68812809
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812810
    .line 68812811
    .line 68812812
    move-result-object v0

    .line 68812813
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812814
    .line 68812815
    if-eq v0, v1, :cond_0

    .line 68812816
    .line 68812817
    return-object v0

    .line 68812818
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68812819
    .line 68812820
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 68812821
    .line 68812822
    .line 68812823
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$b;->b:Lhed/a;

    .line 68812824
    .line 68812825
    const-string v2, ""

    .line 68812826
    .line 68812827
    if-nez p1, :cond_1

    .line 68812828
    .line 68812829
    move-object p1, v2

    .line 68812830
    :cond_1
    if-nez p2, :cond_2

    .line 68812831
    .line 68812832
    move-object v3, v2

    .line 68812833
    goto :goto_0

    .line 68812834
    :cond_2
    move-object v3, p2

    .line 68812835
    :goto_0
    if-nez p3, :cond_3

    .line 68812836
    .line 68812837
    move-object p3, v2

    .line 68812838
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/ad/tachikoma/a$b$a;

    .line 68812839
    .line 68812840
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$b;->c:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 68812841
    .line 68812842
    invoke-direct {v2, p4, p2, v4, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a$b$a;-><init>(Lgb7/l;Ljava/lang/String;Lcom/yxcorp/gifshow/ad/tachikoma/a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 68812843
    .line 68812844
    .line 68812845
    invoke-static {v1, p1, v3, p3, v2}, Lcom/kwai/bridge/a;->g(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V

    .line 68812846
    .line 68812847
    .line 68812848
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$b;->c:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 68812849
    .line 68812850
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68812851
    .line 68812852
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812853
    .line 68812854
    .line 68812855
    const-string p4, "bridge : "

    .line 68812856
    .line 68812857
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812858
    .line 68812859
    .line 68812860
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812861
    .line 68812862
    .line 68812863
    const-string p4, " - result : "

    .line 68812864
    .line 68812865
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812866
    .line 68812867
    .line 68812868
    iget-object p4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68812869
    .line 68812870
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68812871
    .line 68812872
    .line 68812873
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812874
    .line 68812875
    .line 68812876
    move-result-object p3

    .line 68812877
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->j(Ljava/lang/String;)V

    .line 68812878
    .line 68812879
    .line 68812880
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68812881
    .line 68812882
    if-nez p1, :cond_4

    .line 68812883
    .line 68812884
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68812885
    .line 68812886
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812887
    .line 68812888
    .line 68812889
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812890
    .line 68812891
    .line 68812892
    const-string p2, " has not return value"

    .line 68812893
    .line 68812894
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812895
    .line 68812896
    .line 68812897
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812898
    .line 68812899
    .line 68812900
    move-result-object p1

    .line 68812901
    :cond_4
    return-object p1
.end method
