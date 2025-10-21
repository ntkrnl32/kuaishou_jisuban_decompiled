.class public Lcom/oplus/ocs/base/common/constant/CommonStatusCodes;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getStatusCodeString(I)Ljava/lang/String;
    .locals 2

    .line 17563648
    packed-switch p0, :pswitch_data_0

    .line 17563649
    .line 17563650
    .line 17563651
    packed-switch p0, :pswitch_data_1

    .line 17563652
    .line 17563653
    .line 17563654
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563655
    .line 17563656
    const/16 v1, 0x20

    .line 17563657
    .line 17563658
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17563659
    .line 17563660
    .line 17563661
    const-string/jumbo v1, "unknown status code: "

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563668
    .line 17563669
    .line 17563670
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object p0

    .line 17563674
    return-object p0

    .line 17563675
    :pswitch_0
    const-string p0, "APP_DISABLE_EXCEPTION"

    .line 17563676
    .line 17563677
    return-object p0

    .line 17563678
    :pswitch_1
    const-string p0, "INTERNAL_EXCEPTION"

    .line 17563679
    .line 17563680
    return-object p0

    .line 17563681
    :pswitch_2
    const-string p0, "STATUS_EXCEPTION"

    .line 17563682
    .line 17563683
    return-object p0

    .line 17563684
    :pswitch_3
    const-string p0, "CAPABILITY_EXCEPTION"

    .line 17563685
    .line 17563686
    return-object p0

    .line 17563687
    :pswitch_4
    const-string p0, "AUTHCODE_INVALID"

    .line 17563688
    .line 17563689
    return-object p0

    .line 17563690
    :pswitch_5
    const-string p0, "AUTHCODE_RECYCLE"

    .line 17563691
    .line 17563692
    return-object p0

    .line 17563693
    :pswitch_6
    const-string p0, "VERSION_INCOMPATIBLE"

    .line 17563694
    .line 17563695
    return-object p0

    .line 17563696
    :pswitch_7
    const-string p0, "AUTHCODE_EXPECTED"

    .line 17563697
    .line 17563698
    return-object p0

    .line 17563699
    :pswitch_8
    const-string p0, "TIME_EXPIRED"

    .line 17563700
    .line 17563701
    return-object p0

    .line 17563702
    :pswitch_9
    const-string p0, "AUTHENTICATE_FAIL"

    .line 17563703
    .line 17563704
    return-object p0

    .line 17563705
    :pswitch_a
    const-string p0, "AUTHENTICATE_SUCCESS"

    .line 17563706
    .line 17563707
    return-object p0

    .line 17563708
    :pswitch_b
    const-string p0, "RECONNECTING"

    .line 17563709
    .line 17563710
    return-object p0

    .line 17563711
    :pswitch_c
    const-string p0, "SERVICE_ABNORMAL_EXIT"

    .line 17563712
    .line 17563713
    return-object p0

    .line 17563714
    :pswitch_d
    const-string p0, "CLIENT_UNKNOWN"

    .line 17563715
    .line 17563716
    return-object p0

    .line 17563717
    :pswitch_e
    const-string p0, "API_NOT_CONNECTED"

    .line 17563718
    .line 17563719
    return-object p0

    .line 17563720
    :pswitch_f
    const-string p0, "TIMEOUT"

    .line 17563721
    .line 17563722
    return-object p0

    .line 17563723
    :pswitch_10
    const-string p0, "INTERRUPTED"

    .line 17563724
    .line 17563725
    return-object p0

    .line 17563726
    :pswitch_11
    const-string p0, "TASK_NULL"

    .line 17563727
    .line 17563728
    return-object p0

    .line 17563729
    :pswitch_12
    const-string p0, "INTERNAL_ERROR"

    .line 17563730
    .line 17563731
    return-object p0

    .line 17563732
    :pswitch_13
    const-string p0, "CANCELED"

    .line 17563733
    .line 17563734
    return-object p0

    .line 17563735
    :pswitch_14
    const-string p0, "SUCCESS_UNBIND"

    .line 17563736
    .line 17563737
    return-object p0

    .line 17563738
    :pswitch_15
    const-string p0, "DISCONNECT"

    .line 17563739
    .line 17563740
    return-object p0

    .line 17563741
    :pswitch_16
    const-string p0, "CONNECT_FAILED"

    .line 17563742
    .line 17563743
    return-object p0

    .line 17563744
    :pswitch_17
    const-string p0, "CONNECTING"

    .line 17563745
    .line 17563746
    return-object p0

    .line 17563747
    :pswitch_18
    const-string p0, "CONNECTED"

    .line 17563748
    .line 17563749
    return-object p0

    .line 17563750
    :pswitch_19
    const-string p0, "SUCCESS"

    .line 17563751
    .line 17563752
    return-object p0

    .line 17563753
    :pswitch_1a
    const-string p0, "SUCCESS_CACHE"

    .line 17563754
    .line 17563755
    return-object p0

    .line 17563756
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 17563757
    .line 17563758
    .line 17563759
    .line 17563760
    .line 17563761
    .line 17563762
    .line 17563763
    .line 17563764
    .line 17563765
    .line 17563766
    .line 17563767
    .line 17563768
    .line 17563769
    .line 17563770
    .line 17563771
    .line 17563772
    .line 17563773
    .line 17563774
    .line 17563775
    .line 17563776
    .line 17563777
    .line 17563778
    .line 17563779
    .line 17563780
    .line 17563781
    .line 17563782
    .line 17563783
    .line 17563784
    .line 17563785
    .line 17563786
    .line 17563787
    .line 17563788
    .line 17563789
    .line 17563790
    .line 17563791
    .line 17563792
    :pswitch_data_1
    .packed-switch 0x3e9
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
