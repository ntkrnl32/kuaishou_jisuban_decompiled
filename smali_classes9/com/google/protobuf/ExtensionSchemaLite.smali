.class public final Lcom/google/protobuf/ExtensionSchemaLite;
.super Lcom/google/protobuf/ExtensionSchema;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/ExtensionSchema<",
        "Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/ExtensionSchema;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public extensionNumber(Ljava/util/Map$Entry;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)I"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    return p1
.end method

.method public findExtensionByNumber(Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/MessageLite;I)Ljava/lang/Object;
    .locals 0

    .line 50987008
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p1

    .line 50987012
    return-object p1
.end method

.method public getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/protobuf/FieldSet<",
            "Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;",
            ">;"
        }
    .end annotation

    .line 20512768
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 20512769
    .line 20512770
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/FieldSet;

    .line 20512771
    .line 20512772
    return-object p1
.end method

.method public getMutableExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/protobuf/FieldSet<",
            "Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;",
            ">;"
        }
    .end annotation

    .line 16973824
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/FieldSet;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    return-object p1
.end method

.method public hasExtensions(Lcom/google/protobuf/MessageLite;)Z
    .locals 0

    .line 20512768
    instance-of p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 20512769
    .line 20512770
    return p1
.end method

.method public makeImmutable(Ljava/lang/Object;)V
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ExtensionSchemaLite;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p1}, Lcom/google/protobuf/FieldSet;->makeImmutable()V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public parseExtension(Lcom/google/protobuf/Reader;Ljava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/FieldSet;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Reader;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            "Lcom/google/protobuf/FieldSet<",
            "Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;",
            ">;TUB;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;)TUB;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 104988672
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    .line 104988673
    .line 104988674
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getNumber()I

    .line 104988675
    .line 104988676
    .line 104988677
    move-result v0

    .line 104988678
    iget-object v1, p2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 104988679
    .line 104988680
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated()Z

    .line 104988681
    .line 104988682
    .line 104988683
    move-result v1

    .line 104988684
    if-eqz v1, :cond_0

    .line 104988685
    .line 104988686
    iget-object v1, p2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 104988687
    .line 104988688
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    .line 104988689
    .line 104988690
    .line 104988691
    move-result v1

    .line 104988692
    if-eqz v1, :cond_0

    .line 104988693
    .line 104988694
    sget-object p3, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 104988695
    .line 104988696
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 104988697
    .line 104988698
    .line 104988699
    move-result-object v1

    .line 104988700
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 104988701
    .line 104988702
    .line 104988703
    move-result v1

    .line 104988704
    aget p3, p3, v1

    .line 104988705
    .line 104988706
    packed-switch p3, :pswitch_data_0

    .line 104988707
    .line 104988708
    .line 104988709
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104988710
    .line 104988711
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104988712
    .line 104988713
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104988714
    .line 104988715
    .line 104988716
    const-string p4, "Type cannot be packed: "

    .line 104988717
    .line 104988718
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104988719
    .line 104988720
    .line 104988721
    iget-object p2, p2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 104988722
    .line 104988723
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 104988724
    .line 104988725
    .line 104988726
    move-result-object p2

    .line 104988727
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104988728
    .line 104988729
    .line 104988730
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104988731
    .line 104988732
    .line 104988733
    move-result-object p2

    .line 104988734
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104988735
    .line 104988736
    .line 104988737
    throw p1

    .line 104988738
    :pswitch_0
    new-instance p3, Ljava/util/ArrayList;

    .line 104988739
    .line 104988740
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 104988741
    .line 104988742
    .line 104988743
    invoke-interface {p1, p3}, Lcom/google/protobuf/Reader;->readEnumList(Ljava/util/List;)V

    .line 104988744
    .line 104988745
    .line 104988746
    iget-object p1, p2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 104988747
    .line 104988748
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getEnumType()Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 104988749
    .line 104988750
    .line 104988751
    move-result-object p1

    .line 104988752
    invoke-static {v0, p3, p1, p5, p6}, Lcom/google/protobuf/SchemaUtil;->filterUnknownEnumList(ILjava/util/List;Lcom/google/protobuf/Internal$EnumLiteMap;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 104988753
    .line 104988754
    .line 104988755
    move-result-object p5

    .line 104988756
    goto/16 :goto_0

    .line 104988757
    .line 104988758
    :pswitch_1
    new-instance p3, Ljava/util/ArrayList;

    .line 104988759
    .line 104988760
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 104988761
    .line 104988762
    .line 104988763
    invoke-interface {p1, p3}, Lcom/google/protobuf/Reader;->readSInt64List(Ljava/util/List;)V

    .line 104988764
    .line 104988765
    .line 104988766
    goto/16 :goto_0

    .line 104988767
    .line 104988768
    :pswitch_2
    new-instance p3, Ljava/util/ArrayList;

    .line 104988769
    .line 104988770
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 104988771
    .line 104988772
    .line 104988773
    invoke-interface {p1, p3}, Lcom/google/protobuf/Reader;->readSInt32List(Ljava/util/List;)V

    .line 104988774
    .line 104988775
    .line 104988776
    goto :goto_0

    .line 104988777
    :pswitch_3
    new-instance p3, Ljava/util/ArrayList;

    .line 104988778
    .line 104988779
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 104988780
    .line 104988781
    .line 104988782
    invoke-interface {p1, p3}, Lcom/google/protobuf/Reader;->readSFixed64List(Ljava/util/List;)V

    .line 104988783
    .line 104988784
    .line 104988785
    goto :goto_0

    .line 104988786
    :pswitch_4
    new-instance p3, Ljava/util/ArrayList;

    .line 104988787
    .line 104988788
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 104988789
    .line 104988790
    .line 104988791
    invoke-interface {p1, p3}, Lcom/google/protobuf/Reader;->readSFixed32List(Ljava/util/List;)V

    .line 104988792
    .line 104988793
    .line 104988794
    goto :goto_0

    .line 104988795
    :pswitch_5
    new-instance p3, Ljava/util/ArrayList;

    .line 104988796
    .line 104988797
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 104988798
    .line 104988799
    .line 104988800
    invoke-interface {p1, p3}, Lcom/google/protobuf/Reader;->readUInt32List(Ljava/util/List;)V

    .line 104988801
    .line 104988802
    .line 104988803
    goto :goto_0

    .line 104988804
    :pswitch_6
    new-instance p3, Ljava/util/ArrayList;

    .line 104988805
    .line 104988806
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 104988807
    .line 104988808
    .line 104988809
    invoke-interface {p1, p3}, Lcom/google/protobuf/Reader;->readBoolList(Ljava/util/List;)V

    .line 104988810
    .line 104988811
    .line 104988812
    goto :goto_0

    .line 104988813
    :pswitch_7
    new-instance p3, Ljava/util/ArrayList;

    .line 104988814
    .line 104988815
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 104988816
    .line 104988817
    .line 104988818
    invoke-interface {p1, p3}, Lcom/google/protobuf/Reader;->readFixed32List(Ljava/util/List;)V

    .line 104988819
    .line 104988820
    .line 104988821
    goto :goto_0

    .line 104988822
    :pswitch_8
    new-instance p3, Ljava/util/ArrayList;

    .line 104988823
    .line 104988824
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 104988825
    .line 104988826
    .line 104988827
    invoke-interface {p1, p3}, Lcom/google/protobuf/Reader;->readFixed64List(Ljava/util/List;)V

    .line 104988828
    .line 104988829
    .line 104988830
    goto :goto_0

    .line 104988831
    :pswitch_9
    new-instance p3, Ljava/util/ArrayList;

    .line 104988832
    .line 104988833
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 104988834
    .line 104988835
    .line 104988836
    invoke-interface {p1, p3}, Lcom/google/protobuf/Reader;->readInt32List(Ljava/util/List;)V

    .line 104988837
    .line 104988838
    .line 104988839
    goto :goto_0

    .line 104988840
    :pswitch_a
    new-instance p3, Ljava/util/ArrayList;

    .line 104988841
    .line 104988842
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 104988843
    .line 104988844
    .line 104988845
    invoke-interface {p1, p3}, Lcom/google/protobuf/Reader;->readUInt64List(Ljava/util/List;)V

    .line 104988846
    .line 104988847
    .line 104988848
    goto :goto_0

    .line 104988849
    :pswitch_b
    new-instance p3, Ljava/util/ArrayList;

    .line 104988850
    .line 104988851
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 104988852
    .line 104988853
    .line 104988854
    invoke-interface {p1, p3}, Lcom/google/protobuf/Reader;->readInt64List(Ljava/util/List;)V

    .line 104988855
    .line 104988856
    .line 104988857
    goto :goto_0

    .line 104988858
    :pswitch_c
    new-instance p3, Ljava/util/ArrayList;

    .line 104988859
    .line 104988860
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 104988861
    .line 104988862
    .line 104988863
    invoke-interface {p1, p3}, Lcom/google/protobuf/Reader;->readFloatList(Ljava/util/List;)V

    .line 104988864
    .line 104988865
    .line 104988866
    goto :goto_0

    .line 104988867
    :pswitch_d
    new-instance p3, Ljava/util/ArrayList;

    .line 104988868
    .line 104988869
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 104988870
    .line 104988871
    .line 104988872
    invoke-interface {p1, p3}, Lcom/google/protobuf/Reader;->readDoubleList(Ljava/util/List;)V

    .line 104988873
    .line 104988874
    .line 104988875
    :goto_0
    iget-object p1, p2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 104988876
    .line 104988877
    invoke-virtual {p4, p1, p3}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 104988878
    .line 104988879
    .line 104988880
    goto/16 :goto_3

    .line 104988881
    .line 104988882
    :cond_0
    const/4 v1, 0x0

    .line 104988883
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 104988884
    .line 104988885
    .line 104988886
    move-result-object v2

    .line 104988887
    sget-object v3, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    .line 104988888
    .line 104988889
    if-ne v2, v3, :cond_2

    .line 104988890
    .line 104988891
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->readInt32()I

    .line 104988892
    .line 104988893
    .line 104988894
    move-result p1

    .line 104988895
    iget-object p3, p2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 104988896
    .line 104988897
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getEnumType()Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 104988898
    .line 104988899
    .line 104988900
    move-result-object p3

    .line 104988901
    invoke-interface {p3, p1}, Lcom/google/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;

    .line 104988902
    .line 104988903
    .line 104988904
    move-result-object p3

    .line 104988905
    if-nez p3, :cond_1

    .line 104988906
    .line 104988907
    invoke-static {v0, p1, p5, p6}, Lcom/google/protobuf/SchemaUtil;->storeUnknownEnum(IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 104988908
    .line 104988909
    .line 104988910
    move-result-object p1

    .line 104988911
    return-object p1

    .line 104988912
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104988913
    .line 104988914
    .line 104988915
    move-result-object v1

    .line 104988916
    goto/16 :goto_1

    .line 104988917
    .line 104988918
    :cond_2
    sget-object p6, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 104988919
    .line 104988920
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 104988921
    .line 104988922
    .line 104988923
    move-result-object v0

    .line 104988924
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 104988925
    .line 104988926
    .line 104988927
    move-result v0

    .line 104988928
    aget p6, p6, v0

    .line 104988929
    .line 104988930
    packed-switch p6, :pswitch_data_1

    .line 104988931
    .line 104988932
    .line 104988933
    goto/16 :goto_1

    .line 104988934
    .line 104988935
    :pswitch_e
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 104988936
    .line 104988937
    .line 104988938
    move-result-object p6

    .line 104988939
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104988940
    .line 104988941
    .line 104988942
    move-result-object p6

    .line 104988943
    invoke-interface {p1, p6, p3}, Lcom/google/protobuf/Reader;->readMessage(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 104988944
    .line 104988945
    .line 104988946
    move-result-object v1

    .line 104988947
    goto/16 :goto_1

    .line 104988948
    .line 104988949
    :pswitch_f
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 104988950
    .line 104988951
    .line 104988952
    move-result-object p6

    .line 104988953
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104988954
    .line 104988955
    .line 104988956
    move-result-object p6

    .line 104988957
    invoke-interface {p1, p6, p3}, Lcom/google/protobuf/Reader;->readGroup(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 104988958
    .line 104988959
    .line 104988960
    move-result-object v1

    .line 104988961
    goto/16 :goto_1

    .line 104988962
    .line 104988963
    :pswitch_10
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->readString()Ljava/lang/String;

    .line 104988964
    .line 104988965
    .line 104988966
    move-result-object v1

    .line 104988967
    goto/16 :goto_1

    .line 104988968
    .line 104988969
    :pswitch_11
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->readBytes()Lcom/google/protobuf/ByteString;

    .line 104988970
    .line 104988971
    .line 104988972
    move-result-object v1

    .line 104988973
    goto/16 :goto_1

    .line 104988974
    .line 104988975
    :pswitch_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104988976
    .line 104988977
    const-string p2, "Shouldn\'t reach here."

    .line 104988978
    .line 104988979
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104988980
    .line 104988981
    .line 104988982
    throw p1

    .line 104988983
    :pswitch_13
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->readSInt64()J

    .line 104988984
    .line 104988985
    .line 104988986
    move-result-wide v0

    .line 104988987
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104988988
    .line 104988989
    .line 104988990
    move-result-object v1

    .line 104988991
    goto/16 :goto_1

    .line 104988992
    .line 104988993
    :pswitch_14
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->readSInt32()I

    .line 104988994
    .line 104988995
    .line 104988996
    move-result p1

    .line 104988997
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104988998
    .line 104988999
    .line 104989000
    move-result-object v1

    .line 104989001
    goto :goto_1

    .line 104989002
    :pswitch_15
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->readSFixed64()J

    .line 104989003
    .line 104989004
    .line 104989005
    move-result-wide v0

    .line 104989006
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104989007
    .line 104989008
    .line 104989009
    move-result-object v1

    .line 104989010
    goto :goto_1

    .line 104989011
    :pswitch_16
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->readSFixed32()I

    .line 104989012
    .line 104989013
    .line 104989014
    move-result p1

    .line 104989015
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104989016
    .line 104989017
    .line 104989018
    move-result-object v1

    .line 104989019
    goto :goto_1

    .line 104989020
    :pswitch_17
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->readUInt32()I

    .line 104989021
    .line 104989022
    .line 104989023
    move-result p1

    .line 104989024
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104989025
    .line 104989026
    .line 104989027
    move-result-object v1

    .line 104989028
    goto :goto_1

    .line 104989029
    :pswitch_18
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->readBool()Z

    .line 104989030
    .line 104989031
    .line 104989032
    move-result p1

    .line 104989033
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104989034
    .line 104989035
    .line 104989036
    move-result-object v1

    .line 104989037
    goto :goto_1

    .line 104989038
    :pswitch_19
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->readFixed32()I

    .line 104989039
    .line 104989040
    .line 104989041
    move-result p1

    .line 104989042
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104989043
    .line 104989044
    .line 104989045
    move-result-object v1

    .line 104989046
    goto :goto_1

    .line 104989047
    :pswitch_1a
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->readFixed64()J

    .line 104989048
    .line 104989049
    .line 104989050
    move-result-wide v0

    .line 104989051
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104989052
    .line 104989053
    .line 104989054
    move-result-object v1

    .line 104989055
    goto :goto_1

    .line 104989056
    :pswitch_1b
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->readInt32()I

    .line 104989057
    .line 104989058
    .line 104989059
    move-result p1

    .line 104989060
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104989061
    .line 104989062
    .line 104989063
    move-result-object v1

    .line 104989064
    goto :goto_1

    .line 104989065
    :pswitch_1c
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->readUInt64()J

    .line 104989066
    .line 104989067
    .line 104989068
    move-result-wide v0

    .line 104989069
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104989070
    .line 104989071
    .line 104989072
    move-result-object v1

    .line 104989073
    goto :goto_1

    .line 104989074
    :pswitch_1d
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->readInt64()J

    .line 104989075
    .line 104989076
    .line 104989077
    move-result-wide v0

    .line 104989078
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104989079
    .line 104989080
    .line 104989081
    move-result-object v1

    .line 104989082
    goto :goto_1

    .line 104989083
    :pswitch_1e
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->readFloat()F

    .line 104989084
    .line 104989085
    .line 104989086
    move-result p1

    .line 104989087
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104989088
    .line 104989089
    .line 104989090
    move-result-object v1

    .line 104989091
    goto :goto_1

    .line 104989092
    :pswitch_1f
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->readDouble()D

    .line 104989093
    .line 104989094
    .line 104989095
    move-result-wide v0

    .line 104989096
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104989097
    .line 104989098
    .line 104989099
    move-result-object v1

    .line 104989100
    :goto_1
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    .line 104989101
    .line 104989102
    .line 104989103
    move-result p1

    .line 104989104
    if-eqz p1, :cond_3

    .line 104989105
    .line 104989106
    iget-object p1, p2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 104989107
    .line 104989108
    invoke-virtual {p4, p1, v1}, Lcom/google/protobuf/FieldSet;->addRepeatedField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 104989109
    .line 104989110
    .line 104989111
    goto :goto_3

    .line 104989112
    :cond_3
    sget-object p1, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 104989113
    .line 104989114
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 104989115
    .line 104989116
    .line 104989117
    move-result-object p3

    .line 104989118
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 104989119
    .line 104989120
    .line 104989121
    move-result p3

    .line 104989122
    aget p1, p1, p3

    .line 104989123
    .line 104989124
    const/16 p3, 0x11

    .line 104989125
    .line 104989126
    if-eq p1, p3, :cond_4

    .line 104989127
    .line 104989128
    const/16 p3, 0x12

    .line 104989129
    .line 104989130
    if-eq p1, p3, :cond_4

    .line 104989131
    .line 104989132
    goto :goto_2

    .line 104989133
    :cond_4
    iget-object p1, p2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 104989134
    .line 104989135
    invoke-virtual {p4, p1}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 104989136
    .line 104989137
    .line 104989138
    move-result-object p1

    .line 104989139
    if-eqz p1, :cond_5

    .line 104989140
    .line 104989141
    invoke-static {p1, v1}, Lcom/google/protobuf/Internal;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104989142
    .line 104989143
    .line 104989144
    move-result-object v1

    .line 104989145
    :cond_5
    :goto_2
    iget-object p1, p2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 104989146
    .line 104989147
    invoke-virtual {p4, p1, v1}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 104989148
    .line 104989149
    .line 104989150
    :goto_3
    return-object p5

    .line 104989151
    nop

    .line 104989152
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    .line 104989153
    .line 104989154
    .line 104989155
    .line 104989156
    .line 104989157
    .line 104989158
    .line 104989159
    .line 104989160
    .line 104989161
    .line 104989162
    .line 104989163
    .line 104989164
    .line 104989165
    .line 104989166
    .line 104989167
    .line 104989168
    .line 104989169
    .line 104989170
    .line 104989171
    .line 104989172
    .line 104989173
    .line 104989174
    .line 104989175
    .line 104989176
    .line 104989177
    .line 104989178
    .line 104989179
    .line 104989180
    .line 104989181
    .line 104989182
    .line 104989183
    .line 104989184
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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
    .end packed-switch
.end method

.method public parseLengthPrefixedMessageSetItem(Lcom/google/protobuf/Reader;Ljava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/FieldSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Reader;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            "Lcom/google/protobuf/FieldSet<",
            "Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70254592
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    .line 70254593
    .line 70254594
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 70254595
    .line 70254596
    .line 70254597
    move-result-object v0

    .line 70254598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70254599
    .line 70254600
    .line 70254601
    move-result-object v0

    .line 70254602
    invoke-interface {p1, v0, p3}, Lcom/google/protobuf/Reader;->readMessage(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 70254603
    .line 70254604
    .line 70254605
    move-result-object p1

    .line 70254606
    iget-object p2, p2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 70254607
    .line 70254608
    invoke-virtual {p4, p2, p1}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 70254609
    .line 70254610
    .line 70254611
    return-void
.end method

.method public parseMessageSetItem(Lcom/google/protobuf/ByteString;Ljava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/FieldSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/ByteString;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            "Lcom/google/protobuf/FieldSet<",
            "Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67698688
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    .line 67698689
    .line 67698690
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 67698691
    .line 67698692
    .line 67698693
    move-result-object v0

    .line 67698694
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;

    .line 67698695
    .line 67698696
    .line 67698697
    move-result-object v0

    .line 67698698
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    .line 67698699
    .line 67698700
    .line 67698701
    move-result-object v0

    .line 67698702
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 67698703
    .line 67698704
    .line 67698705
    move-result-object p1

    .line 67698706
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 67698707
    .line 67698708
    .line 67698709
    move-result-object p1

    .line 67698710
    const/4 v1, 0x1

    .line 67698711
    invoke-static {p1, v1}, Lcom/google/protobuf/BinaryReader;->newInstance(Ljava/nio/ByteBuffer;Z)Lcom/google/protobuf/BinaryReader;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object p1

    .line 67698715
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object v1

    .line 67698719
    invoke-virtual {v1, v0, p1, p3}, Lcom/google/protobuf/Protobuf;->mergeFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 67698720
    .line 67698721
    .line 67698722
    iget-object p2, p2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 67698723
    .line 67698724
    invoke-virtual {p4, p2, v0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 67698725
    .line 67698726
    .line 67698727
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->getFieldNumber()I

    .line 67698728
    .line 67698729
    .line 67698730
    move-result p1

    .line 67698731
    const p2, 0x7fffffff

    .line 67698732
    .line 67698733
    .line 67698734
    if-ne p1, p2, :cond_0

    .line 67698735
    .line 67698736
    return-void

    .line 67698737
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 67698738
    .line 67698739
    .line 67698740
    move-result-object p1

    .line 67698741
    throw p1
.end method

.method public serializeExtension(Lcom/google/protobuf/Writer;Ljava/util/Map$Entry;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Writer;",
            "Ljava/util/Map$Entry<",
            "**>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37945344
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 37945349
    .line 37945350
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated()Z

    .line 37945351
    .line 37945352
    .line 37945353
    move-result v1

    .line 37945354
    if-eqz v1, :cond_0

    .line 37945355
    .line 37945356
    sget-object v1, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 37945357
    .line 37945358
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 37945359
    .line 37945360
    .line 37945361
    move-result-object v2

    .line 37945362
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 37945363
    .line 37945364
    .line 37945365
    move-result v2

    .line 37945366
    aget v1, v1, v2

    .line 37945367
    .line 37945368
    const/4 v2, 0x0

    .line 37945369
    packed-switch v1, :pswitch_data_0

    .line 37945370
    .line 37945371
    .line 37945372
    goto/16 :goto_0

    .line 37945373
    .line 37945374
    :pswitch_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945375
    .line 37945376
    .line 37945377
    move-result-object v1

    .line 37945378
    check-cast v1, Ljava/util/List;

    .line 37945379
    .line 37945380
    if-eqz v1, :cond_1

    .line 37945381
    .line 37945382
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 37945383
    .line 37945384
    .line 37945385
    move-result v3

    .line 37945386
    if-nez v3, :cond_1

    .line 37945387
    .line 37945388
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945389
    .line 37945390
    .line 37945391
    move-result v0

    .line 37945392
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object p2

    .line 37945396
    check-cast p2, Ljava/util/List;

    .line 37945397
    .line 37945398
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 37945399
    .line 37945400
    .line 37945401
    move-result-object v3

    .line 37945402
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object v1

    .line 37945406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37945407
    .line 37945408
    .line 37945409
    move-result-object v1

    .line 37945410
    invoke-virtual {v3, v1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 37945411
    .line 37945412
    .line 37945413
    move-result-object v1

    .line 37945414
    invoke-static {v0, p2, p1, v1}, Lcom/google/protobuf/SchemaUtil;->writeMessageList(ILjava/util/List;Lcom/google/protobuf/Writer;Lcom/google/protobuf/Schema;)V

    .line 37945415
    .line 37945416
    .line 37945417
    goto/16 :goto_0

    .line 37945418
    .line 37945419
    :pswitch_1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945420
    .line 37945421
    .line 37945422
    move-result-object v1

    .line 37945423
    check-cast v1, Ljava/util/List;

    .line 37945424
    .line 37945425
    if-eqz v1, :cond_1

    .line 37945426
    .line 37945427
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 37945428
    .line 37945429
    .line 37945430
    move-result v3

    .line 37945431
    if-nez v3, :cond_1

    .line 37945432
    .line 37945433
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945434
    .line 37945435
    .line 37945436
    move-result v0

    .line 37945437
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945438
    .line 37945439
    .line 37945440
    move-result-object p2

    .line 37945441
    check-cast p2, Ljava/util/List;

    .line 37945442
    .line 37945443
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 37945444
    .line 37945445
    .line 37945446
    move-result-object v3

    .line 37945447
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37945448
    .line 37945449
    .line 37945450
    move-result-object v1

    .line 37945451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37945452
    .line 37945453
    .line 37945454
    move-result-object v1

    .line 37945455
    invoke-virtual {v3, v1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 37945456
    .line 37945457
    .line 37945458
    move-result-object v1

    .line 37945459
    invoke-static {v0, p2, p1, v1}, Lcom/google/protobuf/SchemaUtil;->writeGroupList(ILjava/util/List;Lcom/google/protobuf/Writer;Lcom/google/protobuf/Schema;)V

    .line 37945460
    .line 37945461
    .line 37945462
    goto/16 :goto_0

    .line 37945463
    .line 37945464
    :pswitch_2
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945465
    .line 37945466
    .line 37945467
    move-result v0

    .line 37945468
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945469
    .line 37945470
    .line 37945471
    move-result-object p2

    .line 37945472
    check-cast p2, Ljava/util/List;

    .line 37945473
    .line 37945474
    invoke-static {v0, p2, p1}, Lcom/google/protobuf/SchemaUtil;->writeStringList(ILjava/util/List;Lcom/google/protobuf/Writer;)V

    .line 37945475
    .line 37945476
    .line 37945477
    goto/16 :goto_0

    .line 37945478
    .line 37945479
    :pswitch_3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945480
    .line 37945481
    .line 37945482
    move-result v0

    .line 37945483
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945484
    .line 37945485
    .line 37945486
    move-result-object p2

    .line 37945487
    check-cast p2, Ljava/util/List;

    .line 37945488
    .line 37945489
    invoke-static {v0, p2, p1}, Lcom/google/protobuf/SchemaUtil;->writeBytesList(ILjava/util/List;Lcom/google/protobuf/Writer;)V

    .line 37945490
    .line 37945491
    .line 37945492
    goto/16 :goto_0

    .line 37945493
    .line 37945494
    :pswitch_4
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945495
    .line 37945496
    .line 37945497
    move-result v1

    .line 37945498
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945499
    .line 37945500
    .line 37945501
    move-result-object p2

    .line 37945502
    check-cast p2, Ljava/util/List;

    .line 37945503
    .line 37945504
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    .line 37945505
    .line 37945506
    .line 37945507
    move-result v0

    .line 37945508
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 37945509
    .line 37945510
    .line 37945511
    goto/16 :goto_0

    .line 37945512
    .line 37945513
    :pswitch_5
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945514
    .line 37945515
    .line 37945516
    move-result v1

    .line 37945517
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945518
    .line 37945519
    .line 37945520
    move-result-object p2

    .line 37945521
    check-cast p2, Ljava/util/List;

    .line 37945522
    .line 37945523
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    .line 37945524
    .line 37945525
    .line 37945526
    move-result v0

    .line 37945527
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeSInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 37945528
    .line 37945529
    .line 37945530
    goto/16 :goto_0

    .line 37945531
    .line 37945532
    :pswitch_6
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945533
    .line 37945534
    .line 37945535
    move-result v1

    .line 37945536
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945537
    .line 37945538
    .line 37945539
    move-result-object p2

    .line 37945540
    check-cast p2, Ljava/util/List;

    .line 37945541
    .line 37945542
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    .line 37945543
    .line 37945544
    .line 37945545
    move-result v0

    .line 37945546
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeSInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 37945547
    .line 37945548
    .line 37945549
    goto/16 :goto_0

    .line 37945550
    .line 37945551
    :pswitch_7
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945552
    .line 37945553
    .line 37945554
    move-result v1

    .line 37945555
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945556
    .line 37945557
    .line 37945558
    move-result-object p2

    .line 37945559
    check-cast p2, Ljava/util/List;

    .line 37945560
    .line 37945561
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    .line 37945562
    .line 37945563
    .line 37945564
    move-result v0

    .line 37945565
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeSFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 37945566
    .line 37945567
    .line 37945568
    goto/16 :goto_0

    .line 37945569
    .line 37945570
    :pswitch_8
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945571
    .line 37945572
    .line 37945573
    move-result v1

    .line 37945574
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945575
    .line 37945576
    .line 37945577
    move-result-object p2

    .line 37945578
    check-cast p2, Ljava/util/List;

    .line 37945579
    .line 37945580
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    .line 37945581
    .line 37945582
    .line 37945583
    move-result v0

    .line 37945584
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeSFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 37945585
    .line 37945586
    .line 37945587
    goto/16 :goto_0

    .line 37945588
    .line 37945589
    :pswitch_9
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945590
    .line 37945591
    .line 37945592
    move-result v1

    .line 37945593
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945594
    .line 37945595
    .line 37945596
    move-result-object p2

    .line 37945597
    check-cast p2, Ljava/util/List;

    .line 37945598
    .line 37945599
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    .line 37945600
    .line 37945601
    .line 37945602
    move-result v0

    .line 37945603
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeUInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 37945604
    .line 37945605
    .line 37945606
    goto/16 :goto_0

    .line 37945607
    .line 37945608
    :pswitch_a
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945609
    .line 37945610
    .line 37945611
    move-result v1

    .line 37945612
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945613
    .line 37945614
    .line 37945615
    move-result-object p2

    .line 37945616
    check-cast p2, Ljava/util/List;

    .line 37945617
    .line 37945618
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    .line 37945619
    .line 37945620
    .line 37945621
    move-result v0

    .line 37945622
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeBoolList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 37945623
    .line 37945624
    .line 37945625
    goto/16 :goto_0

    .line 37945626
    .line 37945627
    :pswitch_b
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945628
    .line 37945629
    .line 37945630
    move-result v1

    .line 37945631
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945632
    .line 37945633
    .line 37945634
    move-result-object p2

    .line 37945635
    check-cast p2, Ljava/util/List;

    .line 37945636
    .line 37945637
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    .line 37945638
    .line 37945639
    .line 37945640
    move-result v0

    .line 37945641
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 37945642
    .line 37945643
    .line 37945644
    goto/16 :goto_0

    .line 37945645
    .line 37945646
    :pswitch_c
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945647
    .line 37945648
    .line 37945649
    move-result v1

    .line 37945650
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945651
    .line 37945652
    .line 37945653
    move-result-object p2

    .line 37945654
    check-cast p2, Ljava/util/List;

    .line 37945655
    .line 37945656
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    .line 37945657
    .line 37945658
    .line 37945659
    move-result v0

    .line 37945660
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 37945661
    .line 37945662
    .line 37945663
    goto/16 :goto_0

    .line 37945664
    .line 37945665
    :pswitch_d
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945666
    .line 37945667
    .line 37945668
    move-result v1

    .line 37945669
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945670
    .line 37945671
    .line 37945672
    move-result-object p2

    .line 37945673
    check-cast p2, Ljava/util/List;

    .line 37945674
    .line 37945675
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    .line 37945676
    .line 37945677
    .line 37945678
    move-result v0

    .line 37945679
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 37945680
    .line 37945681
    .line 37945682
    goto/16 :goto_0

    .line 37945683
    .line 37945684
    :pswitch_e
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945685
    .line 37945686
    .line 37945687
    move-result v1

    .line 37945688
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945689
    .line 37945690
    .line 37945691
    move-result-object p2

    .line 37945692
    check-cast p2, Ljava/util/List;

    .line 37945693
    .line 37945694
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    .line 37945695
    .line 37945696
    .line 37945697
    move-result v0

    .line 37945698
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeUInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 37945699
    .line 37945700
    .line 37945701
    goto/16 :goto_0

    .line 37945702
    .line 37945703
    :pswitch_f
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945704
    .line 37945705
    .line 37945706
    move-result v1

    .line 37945707
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945708
    .line 37945709
    .line 37945710
    move-result-object p2

    .line 37945711
    check-cast p2, Ljava/util/List;

    .line 37945712
    .line 37945713
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    .line 37945714
    .line 37945715
    .line 37945716
    move-result v0

    .line 37945717
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 37945718
    .line 37945719
    .line 37945720
    goto/16 :goto_0

    .line 37945721
    .line 37945722
    :pswitch_10
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945723
    .line 37945724
    .line 37945725
    move-result v1

    .line 37945726
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945727
    .line 37945728
    .line 37945729
    move-result-object p2

    .line 37945730
    check-cast p2, Ljava/util/List;

    .line 37945731
    .line 37945732
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    .line 37945733
    .line 37945734
    .line 37945735
    move-result v0

    .line 37945736
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeFloatList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 37945737
    .line 37945738
    .line 37945739
    goto/16 :goto_0

    .line 37945740
    .line 37945741
    :pswitch_11
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945742
    .line 37945743
    .line 37945744
    move-result v1

    .line 37945745
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945746
    .line 37945747
    .line 37945748
    move-result-object p2

    .line 37945749
    check-cast p2, Ljava/util/List;

    .line 37945750
    .line 37945751
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    .line 37945752
    .line 37945753
    .line 37945754
    move-result v0

    .line 37945755
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeDoubleList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 37945756
    .line 37945757
    .line 37945758
    goto/16 :goto_0

    .line 37945759
    .line 37945760
    :cond_0
    sget-object v1, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 37945761
    .line 37945762
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 37945763
    .line 37945764
    .line 37945765
    move-result-object v2

    .line 37945766
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 37945767
    .line 37945768
    .line 37945769
    move-result v2

    .line 37945770
    aget v1, v1, v2

    .line 37945771
    .line 37945772
    packed-switch v1, :pswitch_data_1

    .line 37945773
    .line 37945774
    .line 37945775
    goto/16 :goto_0

    .line 37945776
    .line 37945777
    :pswitch_12
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945778
    .line 37945779
    .line 37945780
    move-result v0

    .line 37945781
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945782
    .line 37945783
    .line 37945784
    move-result-object v1

    .line 37945785
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 37945786
    .line 37945787
    .line 37945788
    move-result-object v2

    .line 37945789
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945790
    .line 37945791
    .line 37945792
    move-result-object p2

    .line 37945793
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37945794
    .line 37945795
    .line 37945796
    move-result-object p2

    .line 37945797
    invoke-virtual {v2, p2}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 37945798
    .line 37945799
    .line 37945800
    move-result-object p2

    .line 37945801
    invoke-interface {p1, v0, v1, p2}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 37945802
    .line 37945803
    .line 37945804
    goto/16 :goto_0

    .line 37945805
    .line 37945806
    :pswitch_13
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945807
    .line 37945808
    .line 37945809
    move-result v0

    .line 37945810
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945811
    .line 37945812
    .line 37945813
    move-result-object v1

    .line 37945814
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 37945815
    .line 37945816
    .line 37945817
    move-result-object v2

    .line 37945818
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945819
    .line 37945820
    .line 37945821
    move-result-object p2

    .line 37945822
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37945823
    .line 37945824
    .line 37945825
    move-result-object p2

    .line 37945826
    invoke-virtual {v2, p2}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 37945827
    .line 37945828
    .line 37945829
    move-result-object p2

    .line 37945830
    invoke-interface {p1, v0, v1, p2}, Lcom/google/protobuf/Writer;->writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 37945831
    .line 37945832
    .line 37945833
    goto/16 :goto_0

    .line 37945834
    .line 37945835
    :pswitch_14
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945836
    .line 37945837
    .line 37945838
    move-result v0

    .line 37945839
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945840
    .line 37945841
    .line 37945842
    move-result-object p2

    .line 37945843
    check-cast p2, Ljava/lang/String;

    .line 37945844
    .line 37945845
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeString(ILjava/lang/String;)V

    .line 37945846
    .line 37945847
    .line 37945848
    goto/16 :goto_0

    .line 37945849
    .line 37945850
    :pswitch_15
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945851
    .line 37945852
    .line 37945853
    move-result v0

    .line 37945854
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945855
    .line 37945856
    .line 37945857
    move-result-object p2

    .line 37945858
    check-cast p2, Lcom/google/protobuf/ByteString;

    .line 37945859
    .line 37945860
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 37945861
    .line 37945862
    .line 37945863
    goto/16 :goto_0

    .line 37945864
    .line 37945865
    :pswitch_16
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945866
    .line 37945867
    .line 37945868
    move-result v0

    .line 37945869
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945870
    .line 37945871
    .line 37945872
    move-result-object p2

    .line 37945873
    check-cast p2, Ljava/lang/Integer;

    .line 37945874
    .line 37945875
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37945876
    .line 37945877
    .line 37945878
    move-result p2

    .line 37945879
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    .line 37945880
    .line 37945881
    .line 37945882
    goto/16 :goto_0

    .line 37945883
    .line 37945884
    :pswitch_17
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945885
    .line 37945886
    .line 37945887
    move-result v0

    .line 37945888
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945889
    .line 37945890
    .line 37945891
    move-result-object p2

    .line 37945892
    check-cast p2, Ljava/lang/Long;

    .line 37945893
    .line 37945894
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 37945895
    .line 37945896
    .line 37945897
    move-result-wide v1

    .line 37945898
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/Writer;->writeSInt64(IJ)V

    .line 37945899
    .line 37945900
    .line 37945901
    goto/16 :goto_0

    .line 37945902
    .line 37945903
    :pswitch_18
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945904
    .line 37945905
    .line 37945906
    move-result v0

    .line 37945907
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945908
    .line 37945909
    .line 37945910
    move-result-object p2

    .line 37945911
    check-cast p2, Ljava/lang/Integer;

    .line 37945912
    .line 37945913
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37945914
    .line 37945915
    .line 37945916
    move-result p2

    .line 37945917
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeSInt32(II)V

    .line 37945918
    .line 37945919
    .line 37945920
    goto/16 :goto_0

    .line 37945921
    .line 37945922
    :pswitch_19
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945923
    .line 37945924
    .line 37945925
    move-result v0

    .line 37945926
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945927
    .line 37945928
    .line 37945929
    move-result-object p2

    .line 37945930
    check-cast p2, Ljava/lang/Long;

    .line 37945931
    .line 37945932
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 37945933
    .line 37945934
    .line 37945935
    move-result-wide v1

    .line 37945936
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/Writer;->writeSFixed64(IJ)V

    .line 37945937
    .line 37945938
    .line 37945939
    goto/16 :goto_0

    .line 37945940
    .line 37945941
    :pswitch_1a
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945942
    .line 37945943
    .line 37945944
    move-result v0

    .line 37945945
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945946
    .line 37945947
    .line 37945948
    move-result-object p2

    .line 37945949
    check-cast p2, Ljava/lang/Integer;

    .line 37945950
    .line 37945951
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37945952
    .line 37945953
    .line 37945954
    move-result p2

    .line 37945955
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeSFixed32(II)V

    .line 37945956
    .line 37945957
    .line 37945958
    goto/16 :goto_0

    .line 37945959
    .line 37945960
    :pswitch_1b
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945961
    .line 37945962
    .line 37945963
    move-result v0

    .line 37945964
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945965
    .line 37945966
    .line 37945967
    move-result-object p2

    .line 37945968
    check-cast p2, Ljava/lang/Integer;

    .line 37945969
    .line 37945970
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37945971
    .line 37945972
    .line 37945973
    move-result p2

    .line 37945974
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    .line 37945975
    .line 37945976
    .line 37945977
    goto/16 :goto_0

    .line 37945978
    .line 37945979
    :pswitch_1c
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945980
    .line 37945981
    .line 37945982
    move-result v0

    .line 37945983
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945984
    .line 37945985
    .line 37945986
    move-result-object p2

    .line 37945987
    check-cast p2, Ljava/lang/Boolean;

    .line 37945988
    .line 37945989
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37945990
    .line 37945991
    .line 37945992
    move-result p2

    .line 37945993
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeBool(IZ)V

    .line 37945994
    .line 37945995
    .line 37945996
    goto/16 :goto_0

    .line 37945997
    .line 37945998
    :pswitch_1d
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37945999
    .line 37946000
    .line 37946001
    move-result v0

    .line 37946002
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37946003
    .line 37946004
    .line 37946005
    move-result-object p2

    .line 37946006
    check-cast p2, Ljava/lang/Integer;

    .line 37946007
    .line 37946008
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37946009
    .line 37946010
    .line 37946011
    move-result p2

    .line 37946012
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    .line 37946013
    .line 37946014
    .line 37946015
    goto :goto_0

    .line 37946016
    :pswitch_1e
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37946017
    .line 37946018
    .line 37946019
    move-result v0

    .line 37946020
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37946021
    .line 37946022
    .line 37946023
    move-result-object p2

    .line 37946024
    check-cast p2, Ljava/lang/Long;

    .line 37946025
    .line 37946026
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 37946027
    .line 37946028
    .line 37946029
    move-result-wide v1

    .line 37946030
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    .line 37946031
    .line 37946032
    .line 37946033
    goto :goto_0

    .line 37946034
    :pswitch_1f
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37946035
    .line 37946036
    .line 37946037
    move-result v0

    .line 37946038
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37946039
    .line 37946040
    .line 37946041
    move-result-object p2

    .line 37946042
    check-cast p2, Ljava/lang/Integer;

    .line 37946043
    .line 37946044
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37946045
    .line 37946046
    .line 37946047
    move-result p2

    .line 37946048
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    .line 37946049
    .line 37946050
    .line 37946051
    goto :goto_0

    .line 37946052
    :pswitch_20
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37946053
    .line 37946054
    .line 37946055
    move-result v0

    .line 37946056
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37946057
    .line 37946058
    .line 37946059
    move-result-object p2

    .line 37946060
    check-cast p2, Ljava/lang/Long;

    .line 37946061
    .line 37946062
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 37946063
    .line 37946064
    .line 37946065
    move-result-wide v1

    .line 37946066
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    .line 37946067
    .line 37946068
    .line 37946069
    goto :goto_0

    .line 37946070
    :pswitch_21
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37946071
    .line 37946072
    .line 37946073
    move-result v0

    .line 37946074
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37946075
    .line 37946076
    .line 37946077
    move-result-object p2

    .line 37946078
    check-cast p2, Ljava/lang/Long;

    .line 37946079
    .line 37946080
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 37946081
    .line 37946082
    .line 37946083
    move-result-wide v1

    .line 37946084
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/Writer;->writeInt64(IJ)V

    .line 37946085
    .line 37946086
    .line 37946087
    goto :goto_0

    .line 37946088
    :pswitch_22
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37946089
    .line 37946090
    .line 37946091
    move-result v0

    .line 37946092
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37946093
    .line 37946094
    .line 37946095
    move-result-object p2

    .line 37946096
    check-cast p2, Ljava/lang/Float;

    .line 37946097
    .line 37946098
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 37946099
    .line 37946100
    .line 37946101
    move-result p2

    .line 37946102
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeFloat(IF)V

    .line 37946103
    .line 37946104
    .line 37946105
    goto :goto_0

    .line 37946106
    :pswitch_23
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    .line 37946107
    .line 37946108
    .line 37946109
    move-result v0

    .line 37946110
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37946111
    .line 37946112
    .line 37946113
    move-result-object p2

    .line 37946114
    check-cast p2, Ljava/lang/Double;

    .line 37946115
    .line 37946116
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 37946117
    .line 37946118
    .line 37946119
    move-result-wide v1

    .line 37946120
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/Writer;->writeDouble(ID)V

    .line 37946121
    .line 37946122
    .line 37946123
    :cond_1
    :goto_0
    return-void

    .line 37946124
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    .line 37946125
    .line 37946126
    .line 37946127
    .line 37946128
    .line 37946129
    .line 37946130
    .line 37946131
    .line 37946132
    .line 37946133
    .line 37946134
    .line 37946135
    .line 37946136
    .line 37946137
    .line 37946138
    .line 37946139
    .line 37946140
    .line 37946141
    .line 37946142
    .line 37946143
    .line 37946144
    .line 37946145
    .line 37946146
    .line 37946147
    .line 37946148
    .line 37946149
    .line 37946150
    .line 37946151
    .line 37946152
    .line 37946153
    .line 37946154
    .line 37946155
    .line 37946156
    .line 37946157
    .line 37946158
    .line 37946159
    .line 37946160
    .line 37946161
    .line 37946162
    .line 37946163
    .line 37946164
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public setExtensions(Ljava/lang/Object;Lcom/google/protobuf/FieldSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/FieldSet<",
            "Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 33554433
    .line 33554434
    iput-object p2, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/FieldSet;

    .line 33554435
    .line 33554436
    return-void
.end method
