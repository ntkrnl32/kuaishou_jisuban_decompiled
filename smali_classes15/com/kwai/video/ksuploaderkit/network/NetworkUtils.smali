.class public Lcom/kwai/video/ksuploaderkit/network/NetworkUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;
    }
.end annotation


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

.method public static netErrorCode2KitErrorCodeValue(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)I
    .locals 3

    .line 34799616
    const-class v0, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils;

    .line 34799617
    .line 34799618
    const/4 v1, 0x0

    .line 34799619
    const-string v2, "1"

    .line 34799620
    .line 34799621
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799622
    .line 34799623
    .line 34799624
    move-result-object v0

    .line 34799625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34799626
    .line 34799627
    if-eq v0, v1, :cond_0

    .line 34799628
    .line 34799629
    check-cast v0, Ljava/lang/Number;

    .line 34799630
    .line 34799631
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34799632
    .line 34799633
    .line 34799634
    move-result p0

    .line 34799635
    return p0

    .line 34799636
    :cond_0
    const/4 v0, 0x0

    .line 34799637
    if-eqz p1, :cond_11

    .line 34799638
    .line 34799639
    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$1;->$SwitchMap$com$kwai$video$ksuploaderkit$network$NetworkUtils$NetErrorCode:[I

    .line 34799640
    .line 34799641
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34799642
    .line 34799643
    .line 34799644
    move-result p1

    .line 34799645
    aget p1, v1, p1

    .line 34799646
    .line 34799647
    packed-switch p1, :pswitch_data_0

    .line 34799648
    .line 34799649
    .line 34799650
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->UNKNOWN_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799651
    .line 34799652
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799653
    .line 34799654
    .line 34799655
    move-result v0

    .line 34799656
    goto/16 :goto_0

    .line 34799657
    .line 34799658
    :pswitch_0
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 34799659
    .line 34799660
    if-ne p1, p0, :cond_1

    .line 34799661
    .line 34799662
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799663
    .line 34799664
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799665
    .line 34799666
    .line 34799667
    move-result v0

    .line 34799668
    goto/16 :goto_0

    .line 34799669
    .line 34799670
    :cond_1
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragment:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 34799671
    .line 34799672
    if-ne p1, p0, :cond_2

    .line 34799673
    .line 34799674
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_5XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799675
    .line 34799676
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799677
    .line 34799678
    .line 34799679
    move-result v0

    .line 34799680
    goto/16 :goto_0

    .line 34799681
    .line 34799682
    :cond_2
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragmentFinished:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 34799683
    .line 34799684
    if-ne p1, p0, :cond_3

    .line 34799685
    .line 34799686
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_5XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799687
    .line 34799688
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799689
    .line 34799690
    .line 34799691
    move-result v0

    .line 34799692
    goto/16 :goto_0

    .line 34799693
    .line 34799694
    :cond_3
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799695
    .line 34799696
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799697
    .line 34799698
    .line 34799699
    move-result v0

    .line 34799700
    goto/16 :goto_0

    .line 34799701
    .line 34799702
    :pswitch_1
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 34799703
    .line 34799704
    if-ne p1, p0, :cond_4

    .line 34799705
    .line 34799706
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799707
    .line 34799708
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799709
    .line 34799710
    .line 34799711
    move-result v0

    .line 34799712
    goto/16 :goto_0

    .line 34799713
    .line 34799714
    :cond_4
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragment:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 34799715
    .line 34799716
    if-ne p1, p0, :cond_5

    .line 34799717
    .line 34799718
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_4XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799719
    .line 34799720
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799721
    .line 34799722
    .line 34799723
    move-result v0

    .line 34799724
    goto/16 :goto_0

    .line 34799725
    .line 34799726
    :cond_5
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragmentFinished:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 34799727
    .line 34799728
    if-ne p1, p0, :cond_6

    .line 34799729
    .line 34799730
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_4XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799731
    .line 34799732
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799733
    .line 34799734
    .line 34799735
    move-result v0

    .line 34799736
    goto/16 :goto_0

    .line 34799737
    .line 34799738
    :cond_6
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799739
    .line 34799740
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799741
    .line 34799742
    .line 34799743
    move-result v0

    .line 34799744
    goto/16 :goto_0

    .line 34799745
    .line 34799746
    :pswitch_2
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 34799747
    .line 34799748
    if-ne p1, p0, :cond_7

    .line 34799749
    .line 34799750
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799751
    .line 34799752
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799753
    .line 34799754
    .line 34799755
    move-result v0

    .line 34799756
    goto/16 :goto_0

    .line 34799757
    .line 34799758
    :cond_7
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragment:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 34799759
    .line 34799760
    if-ne p1, p0, :cond_8

    .line 34799761
    .line 34799762
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_3XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799763
    .line 34799764
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799765
    .line 34799766
    .line 34799767
    move-result v0

    .line 34799768
    goto/16 :goto_0

    .line 34799769
    .line 34799770
    :cond_8
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragmentFinished:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 34799771
    .line 34799772
    if-ne p1, p0, :cond_9

    .line 34799773
    .line 34799774
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_3XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799775
    .line 34799776
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799777
    .line 34799778
    .line 34799779
    move-result v0

    .line 34799780
    goto/16 :goto_0

    .line 34799781
    .line 34799782
    :cond_9
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799783
    .line 34799784
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799785
    .line 34799786
    .line 34799787
    move-result v0

    .line 34799788
    goto :goto_0

    .line 34799789
    :pswitch_3
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 34799790
    .line 34799791
    if-ne p1, p0, :cond_a

    .line 34799792
    .line 34799793
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_PARSER_SERVERINFO_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799794
    .line 34799795
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799796
    .line 34799797
    .line 34799798
    move-result v0

    .line 34799799
    goto :goto_0

    .line 34799800
    :cond_a
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_PHOTO_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799801
    .line 34799802
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799803
    .line 34799804
    .line 34799805
    move-result v0

    .line 34799806
    goto :goto_0

    .line 34799807
    :pswitch_4
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 34799808
    .line 34799809
    if-ne p1, p0, :cond_b

    .line 34799810
    .line 34799811
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799812
    .line 34799813
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799814
    .line 34799815
    .line 34799816
    move-result v0

    .line 34799817
    goto :goto_0

    .line 34799818
    :cond_b
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragment:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 34799819
    .line 34799820
    if-ne p1, p0, :cond_c

    .line 34799821
    .line 34799822
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_UNEXPECTED_Error:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799823
    .line 34799824
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799825
    .line 34799826
    .line 34799827
    move-result v0

    .line 34799828
    goto :goto_0

    .line 34799829
    :cond_c
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragmentFinished:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 34799830
    .line 34799831
    if-ne p1, p0, :cond_d

    .line 34799832
    .line 34799833
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_UNEXPECTED_Error:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799834
    .line 34799835
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799836
    .line 34799837
    .line 34799838
    move-result v0

    .line 34799839
    goto :goto_0

    .line 34799840
    :cond_d
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799841
    .line 34799842
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799843
    .line 34799844
    .line 34799845
    move-result v0

    .line 34799846
    goto :goto_0

    .line 34799847
    :pswitch_5
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 34799848
    .line 34799849
    if-ne p1, p0, :cond_e

    .line 34799850
    .line 34799851
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799852
    .line 34799853
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799854
    .line 34799855
    .line 34799856
    move-result v0

    .line 34799857
    goto :goto_0

    .line 34799858
    :cond_e
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragment:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 34799859
    .line 34799860
    if-ne p1, p0, :cond_f

    .line 34799861
    .line 34799862
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_CLIENT_NETWORK_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799863
    .line 34799864
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799865
    .line 34799866
    .line 34799867
    move-result v0

    .line 34799868
    goto :goto_0

    .line 34799869
    :cond_f
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragmentFinished:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 34799870
    .line 34799871
    if-ne p1, p0, :cond_10

    .line 34799872
    .line 34799873
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_CLIENT_NETWORK_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799874
    .line 34799875
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799876
    .line 34799877
    .line 34799878
    move-result v0

    .line 34799879
    goto :goto_0

    .line 34799880
    :cond_10
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799881
    .line 34799882
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799883
    .line 34799884
    .line 34799885
    move-result v0

    .line 34799886
    :cond_11
    :goto_0
    :pswitch_6
    return v0

    .line 34799887
    nop

    .line 34799888
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
