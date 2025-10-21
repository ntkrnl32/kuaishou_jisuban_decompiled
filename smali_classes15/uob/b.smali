.class public final Luob/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lvob/a;Landroid/content/ContentValues;)Lvob/a;
    .locals 31

    .line 34799616
    move-object/from16 v0, p0

    .line 34799617
    .line 34799618
    move-object/from16 v1, p1

    .line 34799619
    .line 34799620
    const-class v2, Luob/b;

    .line 34799621
    .line 34799622
    const/4 v3, 0x0

    .line 34799623
    const-string v4, "1"

    .line 34799624
    .line 34799625
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799626
    .line 34799627
    .line 34799628
    move-result-object v2

    .line 34799629
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34799630
    .line 34799631
    if-eq v2, v3, :cond_0

    .line 34799632
    .line 34799633
    check-cast v2, Lvob/a;

    .line 34799634
    .line 34799635
    return-object v2

    .line 34799636
    :cond_0
    const-string v2, "<this>"

    .line 34799637
    .line 34799638
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799639
    .line 34799640
    .line 34799641
    const-string/jumbo v0, "values"

    .line 34799642
    .line 34799643
    .line 34799644
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799645
    .line 34799646
    .line 34799647
    new-instance v0, Lvob/a;

    .line 34799648
    .line 34799649
    const-wide/16 v3, 0x0

    .line 34799650
    .line 34799651
    const/4 v5, 0x0

    .line 34799652
    const/4 v6, 0x0

    .line 34799653
    const/4 v7, 0x0

    .line 34799654
    const/16 v8, 0xf

    .line 34799655
    .line 34799656
    const/4 v9, 0x0

    .line 34799657
    move-object v2, v0

    .line 34799658
    invoke-direct/range {v2 .. v9}, Lvob/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 34799659
    .line 34799660
    .line 34799661
    const-string v2, "title"

    .line 34799662
    .line 34799663
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 34799664
    .line 34799665
    .line 34799666
    move-result-object v2

    .line 34799667
    const-string v3, ""

    .line 34799668
    .line 34799669
    if-nez v2, :cond_1

    .line 34799670
    .line 34799671
    move-object v2, v3

    .line 34799672
    :cond_1
    const-string v4, "description"

    .line 34799673
    .line 34799674
    invoke-virtual {v1, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 34799675
    .line 34799676
    .line 34799677
    move-result-object v4

    .line 34799678
    if-nez v4, :cond_2

    .line 34799679
    .line 34799680
    move-object v4, v3

    .line 34799681
    :cond_2
    const-string v5, "dtstart"

    .line 34799682
    .line 34799683
    invoke-virtual {v1, v5}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 34799684
    .line 34799685
    .line 34799686
    move-result-object v5

    .line 34799687
    const-wide/16 v6, 0x0

    .line 34799688
    .line 34799689
    if-nez v5, :cond_3

    .line 34799690
    .line 34799691
    move-wide v8, v6

    .line 34799692
    goto :goto_0

    .line 34799693
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 34799694
    .line 34799695
    .line 34799696
    move-result-wide v8

    .line 34799697
    :goto_0
    const-string v5, "dtend"

    .line 34799698
    .line 34799699
    invoke-virtual {v1, v5}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 34799700
    .line 34799701
    .line 34799702
    move-result-object v5

    .line 34799703
    if-nez v5, :cond_4

    .line 34799704
    .line 34799705
    goto :goto_1

    .line 34799706
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 34799707
    .line 34799708
    .line 34799709
    move-result-wide v6

    .line 34799710
    :goto_1
    const-string v5, "duration"

    .line 34799711
    .line 34799712
    invoke-virtual {v1, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 34799713
    .line 34799714
    .line 34799715
    move-result-object v5

    .line 34799716
    if-nez v5, :cond_5

    .line 34799717
    .line 34799718
    move-object v5, v3

    .line 34799719
    :cond_5
    const-string v10, "rrule"

    .line 34799720
    .line 34799721
    invoke-virtual {v1, v10}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 34799722
    .line 34799723
    .line 34799724
    move-result-object v10

    .line 34799725
    if-nez v10, :cond_6

    .line 34799726
    .line 34799727
    move-object v10, v3

    .line 34799728
    :cond_6
    const-string v11, "hasAlarm"

    .line 34799729
    .line 34799730
    invoke-virtual {v1, v11}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34799731
    .line 34799732
    .line 34799733
    move-result-object v11

    .line 34799734
    if-nez v11, :cond_7

    .line 34799735
    .line 34799736
    const/4 v11, 0x0

    .line 34799737
    goto :goto_2

    .line 34799738
    :cond_7
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 34799739
    .line 34799740
    .line 34799741
    move-result v11

    .line 34799742
    :goto_2
    const-string v13, "allDay"

    .line 34799743
    .line 34799744
    invoke-virtual {v1, v13}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34799745
    .line 34799746
    .line 34799747
    move-result-object v13

    .line 34799748
    if-nez v13, :cond_8

    .line 34799749
    .line 34799750
    const/4 v13, 0x0

    .line 34799751
    goto :goto_3

    .line 34799752
    :cond_8
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 34799753
    .line 34799754
    .line 34799755
    move-result v13

    .line 34799756
    :goto_3
    const-string v14, "customAppUri"

    .line 34799757
    .line 34799758
    invoke-virtual {v1, v14}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 34799759
    .line 34799760
    .line 34799761
    move-result-object v1

    .line 34799762
    if-nez v1, :cond_9

    .line 34799763
    .line 34799764
    move-object v1, v3

    .line 34799765
    :cond_9
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34799766
    .line 34799767
    .line 34799768
    move-result v14

    .line 34799769
    xor-int/lit8 v14, v14, 0x1

    .line 34799770
    .line 34799771
    if-eqz v14, :cond_d

    .line 34799772
    .line 34799773
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34799774
    .line 34799775
    .line 34799776
    move-result-object v1

    .line 34799777
    const-string v14, "biz"

    .line 34799778
    .line 34799779
    invoke-virtual {v1, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34799780
    .line 34799781
    .line 34799782
    move-result-object v14

    .line 34799783
    if-nez v14, :cond_a

    .line 34799784
    .line 34799785
    move-object v14, v3

    .line 34799786
    :cond_a
    const-string v15, "scene"

    .line 34799787
    .line 34799788
    invoke-virtual {v1, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34799789
    .line 34799790
    .line 34799791
    move-result-object v15

    .line 34799792
    if-nez v15, :cond_b

    .line 34799793
    .line 34799794
    move-object v15, v3

    .line 34799795
    :cond_b
    const-string v12, "minutes"

    .line 34799796
    .line 34799797
    invoke-virtual {v1, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34799798
    .line 34799799
    .line 34799800
    move-result-object v12

    .line 34799801
    if-nez v12, :cond_c

    .line 34799802
    .line 34799803
    goto :goto_4

    .line 34799804
    :cond_c
    move-object v3, v12

    .line 34799805
    :goto_4
    const-string v12, "method"

    .line 34799806
    .line 34799807
    invoke-virtual {v1, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34799808
    .line 34799809
    .line 34799810
    move-result-object v1

    .line 34799811
    if-eqz v1, :cond_e

    .line 34799812
    .line 34799813
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34799814
    .line 34799815
    .line 34799816
    move-result v12

    .line 34799817
    goto :goto_5

    .line 34799818
    :cond_d
    move-object v14, v3

    .line 34799819
    move-object v15, v14

    .line 34799820
    :cond_e
    const/4 v12, 0x0

    .line 34799821
    :goto_5
    new-instance v1, Lcom/kwai/ug/calendar/model/CalendarReportData;

    .line 34799822
    .line 34799823
    const/16 v17, 0x0

    .line 34799824
    .line 34799825
    const/16 v18, 0x0

    .line 34799826
    .line 34799827
    const-wide/16 v19, 0x0

    .line 34799828
    .line 34799829
    const-wide/16 v21, 0x0

    .line 34799830
    .line 34799831
    const/16 v23, 0x0

    .line 34799832
    .line 34799833
    const/16 v24, 0x0

    .line 34799834
    .line 34799835
    const/16 v25, 0x0

    .line 34799836
    .line 34799837
    const/16 v26, 0x0

    .line 34799838
    .line 34799839
    const/16 v27, 0x0

    .line 34799840
    .line 34799841
    const/16 v28, 0x0

    .line 34799842
    .line 34799843
    const/16 v29, 0x3ff

    .line 34799844
    .line 34799845
    const/16 v30, 0x0

    .line 34799846
    .line 34799847
    move-object/from16 v16, v1

    .line 34799848
    .line 34799849
    invoke-direct/range {v16 .. v30}, Lcom/kwai/ug/calendar/model/CalendarReportData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;IILrfk/u;)V

    .line 34799850
    .line 34799851
    .line 34799852
    invoke-virtual {v1, v2}, Lcom/kwai/ug/calendar/model/CalendarReportData;->setTitle(Ljava/lang/String;)V

    .line 34799853
    .line 34799854
    .line 34799855
    invoke-virtual {v1, v4}, Lcom/kwai/ug/calendar/model/CalendarReportData;->setDescription(Ljava/lang/String;)V

    .line 34799856
    .line 34799857
    .line 34799858
    invoke-virtual {v1, v8, v9}, Lcom/kwai/ug/calendar/model/CalendarReportData;->setStart(J)V

    .line 34799859
    .line 34799860
    .line 34799861
    invoke-virtual {v1, v6, v7}, Lcom/kwai/ug/calendar/model/CalendarReportData;->setEnd(J)V

    .line 34799862
    .line 34799863
    .line 34799864
    invoke-virtual {v1, v5}, Lcom/kwai/ug/calendar/model/CalendarReportData;->setDuration(Ljava/lang/String;)V

    .line 34799865
    .line 34799866
    .line 34799867
    invoke-virtual {v1, v10}, Lcom/kwai/ug/calendar/model/CalendarReportData;->setRule(Ljava/lang/String;)V

    .line 34799868
    .line 34799869
    .line 34799870
    invoke-virtual {v1, v11}, Lcom/kwai/ug/calendar/model/CalendarReportData;->setHasAlarm(I)V

    .line 34799871
    .line 34799872
    .line 34799873
    invoke-virtual {v1, v13}, Lcom/kwai/ug/calendar/model/CalendarReportData;->setAllDay(I)V

    .line 34799874
    .line 34799875
    .line 34799876
    invoke-virtual {v1, v3}, Lcom/kwai/ug/calendar/model/CalendarReportData;->setMinutes(Ljava/lang/String;)V

    .line 34799877
    .line 34799878
    .line 34799879
    invoke-virtual {v1, v12}, Lcom/kwai/ug/calendar/model/CalendarReportData;->setMethod(I)V

    .line 34799880
    .line 34799881
    .line 34799882
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34799883
    .line 34799884
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34799885
    .line 34799886
    .line 34799887
    move-result-object v1

    .line 34799888
    invoke-virtual {v0, v14}, Lvob/a;->e(Ljava/lang/String;)V

    .line 34799889
    .line 34799890
    .line 34799891
    invoke-virtual {v0, v15}, Lvob/a;->g(Ljava/lang/String;)V

    .line 34799892
    .line 34799893
    .line 34799894
    const-string v2, "UTF-8"

    .line 34799895
    .line 34799896
    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34799897
    .line 34799898
    .line 34799899
    move-result-object v1

    .line 34799900
    const-string v2, "encode(calendarStr, \"UTF-8\")"

    .line 34799901
    .line 34799902
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799903
    .line 34799904
    .line 34799905
    const-class v2, Lvob/a;

    .line 34799906
    .line 34799907
    const-string v3, "3"

    .line 34799908
    .line 34799909
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799910
    .line 34799911
    .line 34799912
    move-result v2

    .line 34799913
    if-eqz v2, :cond_f

    .line 34799914
    .line 34799915
    goto :goto_6

    .line 34799916
    :cond_f
    const-string v2, "<set-?>"

    .line 34799917
    .line 34799918
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799919
    .line 34799920
    .line 34799921
    iput-object v1, v0, Lvob/a;->calendar:Ljava/lang/String;

    .line 34799922
    .line 34799923
    :goto_6
    return-object v0
.end method
