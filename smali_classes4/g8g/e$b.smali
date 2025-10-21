.class public final Lg8g/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/IConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg8g/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lg8g/e;


# direct methods
.method public constructor <init>(Lg8g/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lg8g/e$b;->a:Lg8g/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V
    .locals 4

    .line 33816576
    const-class v0, Lg8g/e$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 33816588
    .line 33816589
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    iget-object v1, p0, Lg8g/e$b;->a:Lg8g/e;

    .line 33816594
    .line 33816595
    iget-object v1, v1, Lg8g/e;->a:Ljava/lang/String;

    .line 33816596
    .line 33816597
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33816598
    .line 33816599
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    const-string v3, "\u221a: protocol = "

    .line 33816603
    .line 33816604
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816608
    .line 33816609
    .line 33816610
    const-string p2, " , device = "

    .line 33816611
    .line 33816612
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816613
    .line 33816614
    .line 33816615
    const/4 p2, 0x0

    .line 33816616
    if-eqz p1, :cond_1

    .line 33816617
    .line 33816618
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object v3

    .line 33816622
    goto :goto_0

    .line 33816623
    :cond_1
    move-object v3, p2

    .line 33816624
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816625
    .line 33816626
    .line 33816627
    const/16 v3, 0x20

    .line 33816628
    .line 33816629
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object v2

    .line 33816636
    const/4 v3, 0x0

    .line 33816637
    new-array v3, v3, [Ljava/lang/Object;

    .line 33816638
    .line 33816639
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816640
    .line 33816641
    .line 33816642
    iget-object v0, p0, Lg8g/e$b;->a:Lg8g/e;

    .line 33816643
    .line 33816644
    if-eqz p1, :cond_2

    .line 33816645
    .line 33816646
    new-instance p2, Lh8g/a;

    .line 33816647
    .line 33816648
    sget-object v1, Lcom/yxcorp/gifshow/lelink/LelinkDeviceState;->Connected:Lcom/yxcorp/gifshow/lelink/LelinkDeviceState;

    .line 33816649
    .line 33816650
    invoke-direct {p2, p1, v1}, Lh8g/a;-><init>(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/yxcorp/gifshow/lelink/LelinkDeviceState;)V

    .line 33816651
    .line 33816652
    .line 33816653
    :cond_2
    iput-object p2, v0, Lg8g/e;->g:Lh8g/a;

    .line 33816654
    .line 33816655
    iget-object p1, p0, Lg8g/e$b;->a:Lg8g/e;

    .line 33816656
    .line 33816657
    iget-object p2, p1, Lg8g/e;->g:Lh8g/a;

    .line 33816658
    .line 33816659
    if-eqz p2, :cond_3

    .line 33816660
    .line 33816661
    iget-object p1, p1, Lg8g/e;->c:Lg8g/e$d;

    .line 33816662
    .line 33816663
    if-eqz p1, :cond_3

    .line 33816664
    .line 33816665
    invoke-interface {p1, p2}, Lg8g/e$d;->d(Lh8g/a;)V

    .line 33816666
    .line 33816667
    .line 33816668
    :cond_3
    return-void
.end method

.method public onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V
    .locals 6

    .line 52297728
    const-class v0, Lg8g/e$b;

    .line 52297729
    .line 52297730
    const-string v1, "2"

    .line 52297731
    .line 52297732
    move-object v2, p0

    .line 52297733
    move-object v3, p1

    .line 52297734
    move v4, p2

    .line 52297735
    move v5, p3

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    const v0, 0x33c20

    .line 52297744
    .line 52297745
    .line 52297746
    const/4 v1, 0x0

    .line 52297747
    if-eq p2, v0, :cond_3

    .line 52297748
    .line 52297749
    const v0, 0x33c2c

    .line 52297750
    .line 52297751
    .line 52297752
    if-eq p2, v0, :cond_1

    .line 52297753
    .line 52297754
    goto/16 :goto_2

    .line 52297755
    .line 52297756
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52297757
    .line 52297758
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297759
    .line 52297760
    .line 52297761
    if-eqz p1, :cond_2

    .line 52297762
    .line 52297763
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 52297764
    .line 52297765
    .line 52297766
    move-result-object v1

    .line 52297767
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297768
    .line 52297769
    .line 52297770
    const-string p1, "\u7b49\u5f85\u7528\u6237\u786e\u8ba4"

    .line 52297771
    .line 52297772
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297773
    .line 52297774
    .line 52297775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297776
    .line 52297777
    .line 52297778
    move-result-object v1

    .line 52297779
    goto :goto_2

    .line 52297780
    :cond_3
    packed-switch p3, :pswitch_data_0

    .line 52297781
    .line 52297782
    .line 52297783
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52297784
    .line 52297785
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297786
    .line 52297787
    .line 52297788
    if-eqz p1, :cond_7

    .line 52297789
    .line 52297790
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 52297791
    .line 52297792
    .line 52297793
    move-result-object v1

    .line 52297794
    goto :goto_1

    .line 52297795
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52297796
    .line 52297797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297798
    .line 52297799
    .line 52297800
    if-eqz p1, :cond_4

    .line 52297801
    .line 52297802
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 52297803
    .line 52297804
    .line 52297805
    move-result-object v1

    .line 52297806
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297807
    .line 52297808
    .line 52297809
    const-string p1, "\u5df2\u88ab\u52a0\u5165\u6295\u5c4f\u9ed1\u540d\u5355"

    .line 52297810
    .line 52297811
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297812
    .line 52297813
    .line 52297814
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297815
    .line 52297816
    .line 52297817
    move-result-object p1

    .line 52297818
    goto :goto_0

    .line 52297819
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52297820
    .line 52297821
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297822
    .line 52297823
    .line 52297824
    if-eqz p1, :cond_5

    .line 52297825
    .line 52297826
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 52297827
    .line 52297828
    .line 52297829
    move-result-object v1

    .line 52297830
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297831
    .line 52297832
    .line 52297833
    const-string p1, "\u9632\u9a9a\u6270\u54cd\u5e94\u8d85\u65f6"

    .line 52297834
    .line 52297835
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297836
    .line 52297837
    .line 52297838
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297839
    .line 52297840
    .line 52297841
    move-result-object p1

    .line 52297842
    goto :goto_0

    .line 52297843
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52297844
    .line 52297845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297846
    .line 52297847
    .line 52297848
    if-eqz p1, :cond_6

    .line 52297849
    .line 52297850
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 52297851
    .line 52297852
    .line 52297853
    move-result-object v1

    .line 52297854
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297855
    .line 52297856
    .line 52297857
    const-string p1, "\u8fde\u63a5\u88ab\u62d2\u7edd"

    .line 52297858
    .line 52297859
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297860
    .line 52297861
    .line 52297862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297863
    .line 52297864
    .line 52297865
    move-result-object p1

    .line 52297866
    :goto_0
    move-object v1, p1

    .line 52297867
    goto :goto_2

    .line 52297868
    :cond_7
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297869
    .line 52297870
    .line 52297871
    const-string p1, "\u8fde\u63a5\u65ad\u5f00"

    .line 52297872
    .line 52297873
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297874
    .line 52297875
    .line 52297876
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297877
    .line 52297878
    .line 52297879
    move-result-object p1

    .line 52297880
    goto :goto_0

    .line 52297881
    :goto_2
    sget-object p1, Ln8g/d;->a:Ln8g/d$a;

    .line 52297882
    .line 52297883
    invoke-virtual {p1}, Ln8g/d$a;->a()Ln8g/d;

    .line 52297884
    .line 52297885
    .line 52297886
    move-result-object p1

    .line 52297887
    iget-object v0, p0, Lg8g/e$b;->a:Lg8g/e;

    .line 52297888
    .line 52297889
    iget-object v0, v0, Lg8g/e;->a:Ljava/lang/String;

    .line 52297890
    .line 52297891
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52297892
    .line 52297893
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297894
    .line 52297895
    .line 52297896
    const-string v3, "onDisconnect: what = "

    .line 52297897
    .line 52297898
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297899
    .line 52297900
    .line 52297901
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297902
    .line 52297903
    .line 52297904
    const-string p2, "  extra = "

    .line 52297905
    .line 52297906
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297907
    .line 52297908
    .line 52297909
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297910
    .line 52297911
    .line 52297912
    const-string p2, " text = "

    .line 52297913
    .line 52297914
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297915
    .line 52297916
    .line 52297917
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297918
    .line 52297919
    .line 52297920
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297921
    .line 52297922
    .line 52297923
    move-result-object p2

    .line 52297924
    const/4 p3, 0x0

    .line 52297925
    new-array p3, p3, [Ljava/lang/Object;

    .line 52297926
    .line 52297927
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297928
    .line 52297929
    .line 52297930
    new-instance p1, Lg8g/e$b$a;

    .line 52297931
    .line 52297932
    iget-object p2, p0, Lg8g/e$b;->a:Lg8g/e;

    .line 52297933
    .line 52297934
    invoke-direct {p1, p2}, Lg8g/e$b$a;-><init>(Lg8g/e;)V

    .line 52297935
    .line 52297936
    .line 52297937
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 52297938
    .line 52297939
    .line 52297940
    return-void

    .line 52297941
    nop

    .line 52297942
    :pswitch_data_0
    .packed-switch 0x33c2d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
