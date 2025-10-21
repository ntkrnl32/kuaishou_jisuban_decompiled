.class public final Lu4g/f$e;
.super Lu4g/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu4g/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lu4g/f;


# direct methods
.method public constructor <init>(Lu4g/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lu4g/f$e;->a:Lu4g/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lu4g/g;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lu4g/f;Lu4g/f$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lu4g/f$e;-><init>(Lu4g/f;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "INVITED"

    return-object v0
.end method

.method public d(ILjava/lang/String;Lq4g/d;)Z
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52297728
    const-class v0, Lu4g/f$e;

    .line 52297729
    .line 52297730
    const-string v1, "1"

    .line 52297731
    .line 52297732
    move-object v2, p0

    .line 52297733
    move v3, p1

    .line 52297734
    move-object v4, p2

    .line 52297735
    move-object v5, p3

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297737
    .line 52297738
    .line 52297739
    move-result-object p3

    .line 52297740
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52297741
    .line 52297742
    if-eq p3, v0, :cond_0

    .line 52297743
    .line 52297744
    check-cast p3, Ljava/lang/Boolean;

    .line 52297745
    .line 52297746
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52297747
    .line 52297748
    .line 52297749
    move-result p1

    .line 52297750
    return p1

    .line 52297751
    :cond_0
    const-string p3, " handled"

    .line 52297752
    .line 52297753
    const/4 v0, 0x1

    .line 52297754
    if-eq p1, v0, :cond_4

    .line 52297755
    .line 52297756
    const/4 v1, 0x4

    .line 52297757
    if-eq p1, v1, :cond_3

    .line 52297758
    .line 52297759
    const/4 v1, 0x7

    .line 52297760
    if-eq p1, v1, :cond_2

    .line 52297761
    .line 52297762
    const/16 v1, 0x12

    .line 52297763
    .line 52297764
    if-eq p1, v1, :cond_2

    .line 52297765
    .line 52297766
    const/16 v1, 0x13

    .line 52297767
    .line 52297768
    if-eq p1, v1, :cond_1

    .line 52297769
    .line 52297770
    packed-switch p1, :pswitch_data_0

    .line 52297771
    .line 52297772
    .line 52297773
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52297774
    .line 52297775
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297776
    .line 52297777
    .line 52297778
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297779
    .line 52297780
    .line 52297781
    const-string p1, " not handled"

    .line 52297782
    .line 52297783
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297784
    .line 52297785
    .line 52297786
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297787
    .line 52297788
    .line 52297789
    move-result-object p1

    .line 52297790
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 52297791
    .line 52297792
    .line 52297793
    const/4 p1, 0x0

    .line 52297794
    return p1

    .line 52297795
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52297796
    .line 52297797
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297798
    .line 52297799
    .line 52297800
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297801
    .line 52297802
    .line 52297803
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297804
    .line 52297805
    .line 52297806
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297807
    .line 52297808
    .line 52297809
    move-result-object p1

    .line 52297810
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 52297811
    .line 52297812
    .line 52297813
    return v0

    .line 52297814
    :cond_2
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52297815
    .line 52297816
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297817
    .line 52297818
    .line 52297819
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297820
    .line 52297821
    .line 52297822
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297823
    .line 52297824
    .line 52297825
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297826
    .line 52297827
    .line 52297828
    move-result-object p1

    .line 52297829
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 52297830
    .line 52297831
    .line 52297832
    iget-object p1, p0, Lu4g/f$e;->a:Lu4g/f;

    .line 52297833
    .line 52297834
    iget-object p3, p1, Lu4g/f;->c:Lu4g/f$d;

    .line 52297835
    .line 52297836
    invoke-virtual {p1, p3, p2}, Lu4g/h;->e(Lu4g/g;Ljava/lang/String;)V

    .line 52297837
    .line 52297838
    .line 52297839
    return v0

    .line 52297840
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52297841
    .line 52297842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297843
    .line 52297844
    .line 52297845
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297846
    .line 52297847
    .line 52297848
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297849
    .line 52297850
    .line 52297851
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297852
    .line 52297853
    .line 52297854
    move-result-object p1

    .line 52297855
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 52297856
    .line 52297857
    .line 52297858
    iget-object p1, p0, Lu4g/f$e;->a:Lu4g/f;

    .line 52297859
    .line 52297860
    iget-object p3, p1, Lu4g/f;->g:Lu4g/f$b;

    .line 52297861
    .line 52297862
    invoke-virtual {p1, p3, p2}, Lu4g/h;->e(Lu4g/g;Ljava/lang/String;)V

    .line 52297863
    .line 52297864
    .line 52297865
    return v0

    .line 52297866
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52297867
    .line 52297868
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297869
    .line 52297870
    .line 52297871
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297872
    .line 52297873
    .line 52297874
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297875
    .line 52297876
    .line 52297877
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297878
    .line 52297879
    .line 52297880
    move-result-object p1

    .line 52297881
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 52297882
    .line 52297883
    .line 52297884
    iget-object p1, p0, Lu4g/f$e;->a:Lu4g/f;

    .line 52297885
    .line 52297886
    iget-object p3, p1, Lu4g/f;->d:Lu4g/f$c;

    .line 52297887
    .line 52297888
    invoke-virtual {p1, p3, p2}, Lu4g/h;->e(Lu4g/g;Ljava/lang/String;)V

    .line 52297889
    .line 52297890
    .line 52297891
    return v0

    .line 52297892
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
