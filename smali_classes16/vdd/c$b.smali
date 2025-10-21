.class public final Lvdd/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvdd/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvdd/c;


# direct methods
.method public constructor <init>(Lvdd/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lvdd/c$b;->b:Lvdd/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51445760
    const-class v4, Lvdd/c$b;

    .line 51445761
    .line 51445762
    const-string v5, "1"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    return-object p3

    .line 51445777
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445778
    .line 51445779
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445780
    .line 51445781
    .line 51445782
    const-string v0, "functionName:"

    .line 51445783
    .line 51445784
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445785
    .line 51445786
    .line 51445787
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445788
    .line 51445789
    .line 51445790
    const-string v0, ", jsonData:"

    .line 51445791
    .line 51445792
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445793
    .line 51445794
    .line 51445795
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445796
    .line 51445797
    .line 51445798
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445799
    .line 51445800
    .line 51445801
    move-result-object p2

    .line 51445802
    const/4 p3, 0x0

    .line 51445803
    new-array p3, p3, [Ljava/lang/Object;

    .line 51445804
    .line 51445805
    const-string v0, "AdGameShowPop"

    .line 51445806
    .line 51445807
    invoke-static {v0, p2, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445808
    .line 51445809
    .line 51445810
    const/4 p2, 0x0

    .line 51445811
    if-nez p1, :cond_1

    .line 51445812
    .line 51445813
    return-object p2

    .line 51445814
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 51445815
    .line 51445816
    .line 51445817
    move-result p3

    .line 51445818
    const v0, -0x10405f4c

    .line 51445819
    .line 51445820
    .line 51445821
    if-eq p3, v0, :cond_6

    .line 51445822
    .line 51445823
    const v0, 0x5821e0

    .line 51445824
    .line 51445825
    .line 51445826
    if-eq p3, v0, :cond_4

    .line 51445827
    .line 51445828
    const v0, 0x4122f939

    .line 51445829
    .line 51445830
    .line 51445831
    if-eq p3, v0, :cond_2

    .line 51445832
    .line 51445833
    goto :goto_0

    .line 51445834
    :cond_2
    const-string p3, "closePop"

    .line 51445835
    .line 51445836
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445837
    .line 51445838
    .line 51445839
    move-result p1

    .line 51445840
    if-nez p1, :cond_3

    .line 51445841
    .line 51445842
    goto :goto_0

    .line 51445843
    :cond_3
    iget-object p1, p0, Lvdd/c$b;->b:Lvdd/c;

    .line 51445844
    .line 51445845
    iget-object p1, p1, Lvdd/c;->f:Lvdd/a;

    .line 51445846
    .line 51445847
    if-eqz p1, :cond_8

    .line 51445848
    .line 51445849
    invoke-interface {p1}, Lvdd/a;->b()V

    .line 51445850
    .line 51445851
    .line 51445852
    goto :goto_0

    .line 51445853
    :cond_4
    const-string p3, "downloadClick"

    .line 51445854
    .line 51445855
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445856
    .line 51445857
    .line 51445858
    move-result p1

    .line 51445859
    if-nez p1, :cond_5

    .line 51445860
    .line 51445861
    goto :goto_0

    .line 51445862
    :cond_5
    iget-object p1, p0, Lvdd/c$b;->b:Lvdd/c;

    .line 51445863
    .line 51445864
    iget-object p1, p1, Lvdd/c;->f:Lvdd/a;

    .line 51445865
    .line 51445866
    if-eqz p1, :cond_8

    .line 51445867
    .line 51445868
    invoke-interface {p1}, Lvdd/a;->d()V

    .line 51445869
    .line 51445870
    .line 51445871
    goto :goto_0

    .line 51445872
    :cond_6
    const-string p3, "reportClick"

    .line 51445873
    .line 51445874
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445875
    .line 51445876
    .line 51445877
    move-result p1

    .line 51445878
    if-nez p1, :cond_7

    .line 51445879
    .line 51445880
    goto :goto_0

    .line 51445881
    :cond_7
    iget-object p1, p0, Lvdd/c$b;->b:Lvdd/c;

    .line 51445882
    .line 51445883
    iget-object p1, p1, Lvdd/c;->f:Lvdd/a;

    .line 51445884
    .line 51445885
    if-eqz p1, :cond_8

    .line 51445886
    .line 51445887
    invoke-interface {p1}, Lvdd/a;->a()V

    .line 51445888
    .line 51445889
    .line 51445890
    :cond_8
    :goto_0
    return-object p2
.end method
