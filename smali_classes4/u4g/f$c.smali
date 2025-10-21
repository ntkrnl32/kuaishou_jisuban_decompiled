.class public final Lu4g/f$c;
.super Lu4g/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu4g/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lu4g/f;


# direct methods
.method public constructor <init>(Lu4g/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lu4g/f$c;->a:Lu4g/f;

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
    invoke-direct {p0, p1}, Lu4g/f$c;-><init>(Lu4g/f;)V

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

    const-string v0, "DIALING"

    return-object v0
.end method

.method public d(ILjava/lang/String;Lq4g/d;)Z
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52297728
    const-class v0, Lu4g/f$c;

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
    const/4 p3, 0x1

    .line 52297752
    const-string v0, " handled"

    .line 52297753
    .line 52297754
    packed-switch p1, :pswitch_data_0

    .line 52297755
    .line 52297756
    .line 52297757
    :pswitch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52297758
    .line 52297759
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297760
    .line 52297761
    .line 52297762
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297763
    .line 52297764
    .line 52297765
    const-string p1, " not handled"

    .line 52297766
    .line 52297767
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297768
    .line 52297769
    .line 52297770
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297771
    .line 52297772
    .line 52297773
    move-result-object p1

    .line 52297774
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 52297775
    .line 52297776
    .line 52297777
    const/4 p1, 0x0

    .line 52297778
    return p1

    .line 52297779
    :pswitch_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52297780
    .line 52297781
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297782
    .line 52297783
    .line 52297784
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297785
    .line 52297786
    .line 52297787
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297788
    .line 52297789
    .line 52297790
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297791
    .line 52297792
    .line 52297793
    move-result-object p1

    .line 52297794
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 52297795
    .line 52297796
    .line 52297797
    return p3

    .line 52297798
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52297799
    .line 52297800
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297801
    .line 52297802
    .line 52297803
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297804
    .line 52297805
    .line 52297806
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297807
    .line 52297808
    .line 52297809
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297810
    .line 52297811
    .line 52297812
    move-result-object p1

    .line 52297813
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 52297814
    .line 52297815
    .line 52297816
    iget-object p1, p0, Lu4g/f$c;->a:Lu4g/f;

    .line 52297817
    .line 52297818
    iget-object v0, p1, Lu4g/f;->c:Lu4g/f$d;

    .line 52297819
    .line 52297820
    invoke-virtual {p1, v0, p2}, Lu4g/h;->e(Lu4g/g;Ljava/lang/String;)V

    .line 52297821
    .line 52297822
    .line 52297823
    return p3

    .line 52297824
    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52297825
    .line 52297826
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297827
    .line 52297828
    .line 52297829
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297830
    .line 52297831
    .line 52297832
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297833
    .line 52297834
    .line 52297835
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297836
    .line 52297837
    .line 52297838
    move-result-object p1

    .line 52297839
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 52297840
    .line 52297841
    .line 52297842
    iget-object p1, p0, Lu4g/f$c;->a:Lu4g/f;

    .line 52297843
    .line 52297844
    iget-object v0, p1, Lu4g/f;->e:Lu4g/f$e;

    .line 52297845
    .line 52297846
    invoke-virtual {p1, v0, p2}, Lu4g/h;->e(Lu4g/g;Ljava/lang/String;)V

    .line 52297847
    .line 52297848
    .line 52297849
    return p3

    .line 52297850
    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52297851
    .line 52297852
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297853
    .line 52297854
    .line 52297855
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297856
    .line 52297857
    .line 52297858
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297859
    .line 52297860
    .line 52297861
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297862
    .line 52297863
    .line 52297864
    move-result-object p1

    .line 52297865
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 52297866
    .line 52297867
    .line 52297868
    iget-object p1, p0, Lu4g/f$c;->a:Lu4g/f;

    .line 52297869
    .line 52297870
    iget-object v0, p1, Lu4g/f;->g:Lu4g/f$b;

    .line 52297871
    .line 52297872
    invoke-virtual {p1, v0, p2}, Lu4g/h;->e(Lu4g/g;Ljava/lang/String;)V

    .line 52297873
    .line 52297874
    .line 52297875
    return p3

    .line 52297876
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
