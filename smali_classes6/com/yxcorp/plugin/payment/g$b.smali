.class public Lcom/yxcorp/plugin/payment/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/payment/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/payment/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/payment/g;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/g$b;->b:Lcom/yxcorp/plugin/payment/g;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17825792
    check-cast p1, Ljava/lang/Throwable;

    .line 17825793
    .line 17825794
    const-class v0, Lcom/yxcorp/plugin/payment/g$b;

    .line 17825795
    .line 17825796
    const-string v1, "1"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v0

    .line 17825802
    if-eqz v0, :cond_0

    .line 17825803
    .line 17825804
    goto :goto_0

    .line 17825805
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g$b;->b:Lcom/yxcorp/plugin/payment/g;

    .line 17825806
    .line 17825807
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825808
    .line 17825809
    .line 17825810
    const-class v1, Lcom/yxcorp/plugin/payment/g;

    .line 17825811
    .line 17825812
    const-string v2, "21"

    .line 17825813
    .line 17825814
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825815
    .line 17825816
    .line 17825817
    move-result v1

    .line 17825818
    if-eqz v1, :cond_1

    .line 17825819
    .line 17825820
    goto :goto_0

    .line 17825821
    :cond_1
    const v1, 0x3b1f7b44

    .line 17825822
    .line 17825823
    .line 17825824
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object v2

    .line 17825828
    check-cast v2, Lcom/kwai/framework/network/sntp/a;

    .line 17825829
    .line 17825830
    invoke-interface {v2}, Lcom/kwai/framework/network/sntp/a;->b()Ljava/lang/Long;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v2

    .line 17825834
    if-eqz v2, :cond_2

    .line 17825835
    .line 17825836
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object v1

    .line 17825840
    check-cast v1, Lcom/kwai/framework/network/sntp/a;

    .line 17825841
    .line 17825842
    invoke-interface {v1}, Lcom/kwai/framework/network/sntp/a;->b()Ljava/lang/Long;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v1

    .line 17825846
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-wide v1

    .line 17825850
    const-wide/32 v3, 0x2932e00

    .line 17825851
    .line 17825852
    .line 17825853
    cmp-long v5, v1, v3

    .line 17825854
    .line 17825855
    if-lez v5, :cond_2

    .line 17825856
    .line 17825857
    const v1, 0x7f120624

    .line 17825858
    .line 17825859
    .line 17825860
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 17825861
    .line 17825862
    const v3, 0x7f11391a

    .line 17825863
    .line 17825864
    .line 17825865
    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17825866
    .line 17825867
    .line 17825868
    move-result-object v2

    .line 17825869
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17825870
    .line 17825871
    .line 17825872
    :cond_2
    if-eqz p1, :cond_4

    .line 17825873
    .line 17825874
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17825875
    .line 17825876
    if-eqz v1, :cond_4

    .line 17825877
    .line 17825878
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17825879
    .line 17825880
    iget p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17825881
    .line 17825882
    const/16 v1, 0x326

    .line 17825883
    .line 17825884
    if-ne p1, v1, :cond_3

    .line 17825885
    .line 17825886
    sget-object p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17825887
    .line 17825888
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/payment/g;->s(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17825889
    .line 17825890
    .line 17825891
    goto :goto_0

    .line 17825892
    :cond_3
    const/16 v1, 0x323

    .line 17825893
    .line 17825894
    if-ne p1, v1, :cond_4

    .line 17825895
    .line 17825896
    invoke-virtual {v0}, Lcom/yxcorp/plugin/payment/g;->x()V

    .line 17825897
    .line 17825898
    .line 17825899
    :cond_4
    :goto_0
    return-void
.end method
