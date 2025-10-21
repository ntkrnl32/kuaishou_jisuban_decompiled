.class public Lnxc/n5;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0x7fffffff


# direct methods
.method public static a(Lnxc/l5;B)V
    .locals 1

    .line 38010880
    sget v0, Lnxc/n5;->a:I

    .line 38010881
    .line 38010882
    invoke-static {p0, p1, v0}, Lnxc/n5;->b(Lnxc/l5;BI)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method

.method public static b(Lnxc/l5;BI)V
    .locals 3

    .line 51445760
    if-lez p2, :cond_4

    .line 51445761
    .line 51445762
    const/4 v0, 0x0

    .line 51445763
    packed-switch p1, :pswitch_data_0

    .line 51445764
    .line 51445765
    .line 51445766
    :pswitch_0
    goto/16 :goto_4

    .line 51445767
    .line 51445768
    :pswitch_1
    invoke-virtual {p0}, Lnxc/l5;->h()Lnxc/j5;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p1

    .line 51445772
    :goto_0
    iget v1, p1, Lnxc/j5;->b:I

    .line 51445773
    .line 51445774
    if-ge v0, v1, :cond_0

    .line 51445775
    .line 51445776
    iget-byte v1, p1, Lnxc/j5;->a:B

    .line 51445777
    .line 51445778
    add-int/lit8 v2, p2, -0x1

    .line 51445779
    .line 51445780
    invoke-static {p0, v1, v2}, Lnxc/n5;->b(Lnxc/l5;BI)V

    .line 51445781
    .line 51445782
    .line 51445783
    add-int/lit8 v0, v0, 0x1

    .line 51445784
    .line 51445785
    goto :goto_0

    .line 51445786
    :cond_0
    invoke-virtual {p0}, Lnxc/l5;->G()V

    .line 51445787
    .line 51445788
    .line 51445789
    goto/16 :goto_4

    .line 51445790
    .line 51445791
    :pswitch_2
    invoke-virtual {p0}, Lnxc/l5;->j()Lnxc/o5;

    .line 51445792
    .line 51445793
    .line 51445794
    move-result-object p1

    .line 51445795
    :goto_1
    iget v1, p1, Lnxc/o5;->b:I

    .line 51445796
    .line 51445797
    if-ge v0, v1, :cond_1

    .line 51445798
    .line 51445799
    iget-byte v1, p1, Lnxc/o5;->a:B

    .line 51445800
    .line 51445801
    add-int/lit8 v2, p2, -0x1

    .line 51445802
    .line 51445803
    invoke-static {p0, v1, v2}, Lnxc/n5;->b(Lnxc/l5;BI)V

    .line 51445804
    .line 51445805
    .line 51445806
    add-int/lit8 v0, v0, 0x1

    .line 51445807
    .line 51445808
    goto :goto_1

    .line 51445809
    :cond_1
    invoke-virtual {p0}, Lnxc/l5;->H()V

    .line 51445810
    .line 51445811
    .line 51445812
    goto :goto_4

    .line 51445813
    :pswitch_3
    invoke-virtual {p0}, Lnxc/l5;->i()Lnxc/k5;

    .line 51445814
    .line 51445815
    .line 51445816
    move-result-object p1

    .line 51445817
    :goto_2
    iget v1, p1, Lnxc/k5;->c:I

    .line 51445818
    .line 51445819
    if-ge v0, v1, :cond_2

    .line 51445820
    .line 51445821
    iget-byte v1, p1, Lnxc/k5;->a:B

    .line 51445822
    .line 51445823
    add-int/lit8 v2, p2, -0x1

    .line 51445824
    .line 51445825
    invoke-static {p0, v1, v2}, Lnxc/n5;->b(Lnxc/l5;BI)V

    .line 51445826
    .line 51445827
    .line 51445828
    iget-byte v1, p1, Lnxc/k5;->b:B

    .line 51445829
    .line 51445830
    invoke-static {p0, v1, v2}, Lnxc/n5;->b(Lnxc/l5;BI)V

    .line 51445831
    .line 51445832
    .line 51445833
    add-int/lit8 v0, v0, 0x1

    .line 51445834
    .line 51445835
    goto :goto_2

    .line 51445836
    :cond_2
    invoke-virtual {p0}, Lnxc/l5;->F()V

    .line 51445837
    .line 51445838
    .line 51445839
    goto :goto_4

    .line 51445840
    :pswitch_4
    invoke-virtual {p0}, Lnxc/l5;->k()Lnxc/p5;

    .line 51445841
    .line 51445842
    .line 51445843
    :goto_3
    invoke-virtual {p0}, Lnxc/l5;->g()Lnxc/i5;

    .line 51445844
    .line 51445845
    .line 51445846
    move-result-object p1

    .line 51445847
    iget-byte p1, p1, Lnxc/i5;->b:B

    .line 51445848
    .line 51445849
    if-nez p1, :cond_3

    .line 51445850
    .line 51445851
    invoke-virtual {p0}, Lnxc/l5;->D()V

    .line 51445852
    .line 51445853
    .line 51445854
    goto :goto_4

    .line 51445855
    :cond_3
    add-int/lit8 v0, p2, -0x1

    .line 51445856
    .line 51445857
    :try_start_0
    invoke-static {p0, p1, v0}, Lnxc/n5;->b(Lnxc/l5;BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445858
    .line 51445859
    .line 51445860
    invoke-virtual {p0}, Lnxc/l5;->E()V

    .line 51445861
    .line 51445862
    .line 51445863
    goto :goto_3

    .line 51445864
    :pswitch_5
    invoke-virtual {p0}, Lnxc/l5;->f()Ljava/nio/ByteBuffer;

    .line 51445865
    .line 51445866
    .line 51445867
    goto :goto_4

    .line 51445868
    :pswitch_6
    invoke-virtual {p0}, Lnxc/l5;->d()J

    .line 51445869
    .line 51445870
    .line 51445871
    goto :goto_4

    .line 51445872
    :pswitch_7
    invoke-virtual {p0}, Lnxc/l5;->c()I

    .line 51445873
    .line 51445874
    .line 51445875
    goto :goto_4

    .line 51445876
    :pswitch_8
    invoke-virtual {p0}, Lnxc/l5;->l()S

    .line 51445877
    .line 51445878
    .line 51445879
    goto :goto_4

    .line 51445880
    :pswitch_9
    invoke-virtual {p0}, Lnxc/l5;->b()D

    .line 51445881
    .line 51445882
    .line 51445883
    goto :goto_4

    .line 51445884
    :pswitch_a
    invoke-virtual {p0}, Lnxc/l5;->a()B

    .line 51445885
    .line 51445886
    .line 51445887
    goto :goto_4

    .line 51445888
    :pswitch_b
    invoke-virtual {p0}, Lnxc/l5;->y()Z

    .line 51445889
    .line 51445890
    .line 51445891
    :goto_4
    return-void

    .line 51445892
    :cond_4
    new-instance p0, Lcom/xiaomi/push/ht;

    .line 51445893
    .line 51445894
    const-string p1, "Maximum skip depth exceeded"

    .line 51445895
    .line 51445896
    invoke-direct {p0, p1}, Lcom/xiaomi/push/ht;-><init>(Ljava/lang/String;)V

    .line 51445897
    .line 51445898
    .line 51445899
    throw p0

    .line 51445900
    :catchall_0
    move-exception p0

    .line 51445901
    throw p0

    .line 51445902
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
