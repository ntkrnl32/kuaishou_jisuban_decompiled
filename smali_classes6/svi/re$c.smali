.class public final Lsvi/re$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/re;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsvi/re;


# direct methods
.method public constructor <init>(Lsvi/re;)V
    .locals 0

    iput-object p1, p0, Lsvi/re$c;->a:Lsvi/re;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17825792
    check-cast p1, Ljava/lang/Number;

    .line 17825793
    .line 17825794
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17825795
    .line 17825796
    .line 17825797
    move-result p1

    .line 17825798
    iget-object v0, p0, Lsvi/re$c;->a:Lsvi/re;

    .line 17825799
    .line 17825800
    iget-object v0, v0, Lsvi/re;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825801
    .line 17825802
    invoke-static {v0}, Lsvi/x4;->b(Landroid/app/Activity;)Z

    .line 17825803
    .line 17825804
    .line 17825805
    move-result v0

    .line 17825806
    const/4 v1, 0x0

    .line 17825807
    const-string v2, "StatusBarHeightProcessor"

    .line 17825808
    .line 17825809
    if-eqz v0, :cond_0

    .line 17825810
    .line 17825811
    const-string p1, "onMultiWindowModeChange: isMiuiSmallWindowMode"

    .line 17825812
    .line 17825813
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825814
    .line 17825815
    .line 17825816
    iget-object p1, p0, Lsvi/re$c;->a:Lsvi/re;

    .line 17825817
    .line 17825818
    iget-object p1, p1, Lsvi/re;->c:Lsvi/i4;

    .line 17825819
    .line 17825820
    invoke-interface {p1, v1}, Lsvi/i4;->a(I)V

    .line 17825821
    .line 17825822
    .line 17825823
    goto :goto_0

    .line 17825824
    :cond_0
    invoke-static {}, Lsvi/x4;->a()Z

    .line 17825825
    .line 17825826
    .line 17825827
    move-result v0

    .line 17825828
    if-eqz v0, :cond_2

    .line 17825829
    .line 17825830
    const-string p1, "onMultiWindowModeChange: isEmui11"

    .line 17825831
    .line 17825832
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825833
    .line 17825834
    .line 17825835
    iget-object p1, p0, Lsvi/re$c;->a:Lsvi/re;

    .line 17825836
    .line 17825837
    iget-object p1, p1, Lsvi/re;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825838
    .line 17825839
    invoke-static {p1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 17825840
    .line 17825841
    .line 17825842
    move-result p1

    .line 17825843
    if-eqz p1, :cond_1

    .line 17825844
    .line 17825845
    const-string p1, "onMultiWindowModeChange: isEmui11 && isInMultiWindowMode"

    .line 17825846
    .line 17825847
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825848
    .line 17825849
    .line 17825850
    iget-object p1, p0, Lsvi/re$c;->a:Lsvi/re;

    .line 17825851
    .line 17825852
    iget-object p1, p1, Lsvi/re;->c:Lsvi/i4;

    .line 17825853
    .line 17825854
    invoke-interface {p1, v1}, Lsvi/i4;->a(I)V

    .line 17825855
    .line 17825856
    .line 17825857
    goto :goto_0

    .line 17825858
    :cond_1
    iget-object p1, p0, Lsvi/re$c;->a:Lsvi/re;

    .line 17825859
    .line 17825860
    iget-object v0, p1, Lsvi/re;->c:Lsvi/i4;

    .line 17825861
    .line 17825862
    invoke-virtual {p1}, Lsvi/re;->a()I

    .line 17825863
    .line 17825864
    .line 17825865
    move-result p1

    .line 17825866
    invoke-interface {v0, p1}, Lsvi/i4;->a(I)V

    .line 17825867
    .line 17825868
    .line 17825869
    goto :goto_0

    .line 17825870
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825871
    .line 17825872
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825873
    .line 17825874
    .line 17825875
    const-string v1, "onMultiWindowModeChange: top "

    .line 17825876
    .line 17825877
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825878
    .line 17825879
    .line 17825880
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825881
    .line 17825882
    .line 17825883
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v0

    .line 17825887
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825888
    .line 17825889
    .line 17825890
    iget-object v0, p0, Lsvi/re$c;->a:Lsvi/re;

    .line 17825891
    .line 17825892
    iget-object v0, v0, Lsvi/re;->c:Lsvi/i4;

    .line 17825893
    .line 17825894
    invoke-interface {v0, p1}, Lsvi/i4;->a(I)V

    .line 17825895
    .line 17825896
    .line 17825897
    :goto_0
    return-void
.end method
