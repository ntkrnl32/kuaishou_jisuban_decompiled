.class public final Ltye/e2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/e2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/e2;


# direct methods
.method public constructor <init>(Ltye/e2;)V
    .locals 0

    iput-object p1, p0, Ltye/e2$b;->b:Ltye/e2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52428800
    const-class v0, Ltye/e2$b;

    .line 52428801
    .line 52428802
    const-string v1, "1"

    .line 52428803
    .line 52428804
    move-object v2, p0

    .line 52428805
    move-object v3, p1

    .line 52428806
    move v4, p2

    .line 52428807
    move v5, p3

    .line 52428808
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52428809
    .line 52428810
    .line 52428811
    move-result-object p1

    .line 52428812
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52428813
    .line 52428814
    if-eq p1, v0, :cond_0

    .line 52428815
    .line 52428816
    check-cast p1, Ljava/lang/Boolean;

    .line 52428817
    .line 52428818
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52428819
    .line 52428820
    .line 52428821
    move-result p1

    .line 52428822
    return p1

    .line 52428823
    :cond_0
    const-string p1, "(\u672a\u77e5)"

    .line 52428824
    .line 52428825
    const/4 v0, 0x3

    .line 52428826
    const/4 v1, 0x1

    .line 52428827
    const/4 v2, 0x0

    .line 52428828
    packed-switch p2, :pswitch_data_0

    .line 52428829
    .line 52428830
    .line 52428831
    goto/16 :goto_2

    .line 52428832
    .line 52428833
    :pswitch_0
    iget-object p2, p0, Ltye/e2$b;->b:Ltye/e2;

    .line 52428834
    .line 52428835
    iget-object p2, p2, Ltye/e2;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52428836
    .line 52428837
    if-eqz p2, :cond_c

    .line 52428838
    .line 52428839
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailKperfParams()Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 52428840
    .line 52428841
    .line 52428842
    move-result-object p2

    .line 52428843
    if-eqz p2, :cond_c

    .line 52428844
    .line 52428845
    if-eqz p3, :cond_4

    .line 52428846
    .line 52428847
    if-eq p3, v1, :cond_3

    .line 52428848
    .line 52428849
    const/4 v1, 0x2

    .line 52428850
    if-eq p3, v1, :cond_2

    .line 52428851
    .line 52428852
    if-eq p3, v0, :cond_1

    .line 52428853
    .line 52428854
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52428855
    .line 52428856
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52428857
    .line 52428858
    .line 52428859
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52428860
    .line 52428861
    .line 52428862
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52428863
    .line 52428864
    .line 52428865
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52428866
    .line 52428867
    .line 52428868
    move-result-object p1

    .line 52428869
    iput-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->vppType:Ljava/lang/String;

    .line 52428870
    .line 52428871
    goto/16 :goto_2

    .line 52428872
    .line 52428873
    :cond_1
    const-string p1, "3(\u900f\u660e\u89c6\u9891)"

    .line 52428874
    .line 52428875
    iput-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->vppType:Ljava/lang/String;

    .line 52428876
    .line 52428877
    goto/16 :goto_2

    .line 52428878
    .line 52428879
    :cond_2
    const-string p1, "2(\u8272\u5f69\u8f85\u52a9)"

    .line 52428880
    .line 52428881
    iput-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->vppType:Ljava/lang/String;

    .line 52428882
    .line 52428883
    goto/16 :goto_2

    .line 52428884
    .line 52428885
    :cond_3
    const-string p1, "1(\u8d85\u5206)"

    .line 52428886
    .line 52428887
    iput-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->vppType:Ljava/lang/String;

    .line 52428888
    .line 52428889
    goto/16 :goto_2

    .line 52428890
    .line 52428891
    :cond_4
    const-string p1, "0(\u4e0d\u4f7f\u7528)"

    .line 52428892
    .line 52428893
    iput-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->vppType:Ljava/lang/String;

    .line 52428894
    .line 52428895
    goto/16 :goto_2

    .line 52428896
    .line 52428897
    :pswitch_1
    iget-object p2, p0, Ltye/e2$b;->b:Ltye/e2;

    .line 52428898
    .line 52428899
    iget-object p2, p2, Ltye/e2;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52428900
    .line 52428901
    if-eqz p2, :cond_c

    .line 52428902
    .line 52428903
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailKperfParams()Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 52428904
    .line 52428905
    .line 52428906
    move-result-object p2

    .line 52428907
    if-eqz p2, :cond_c

    .line 52428908
    .line 52428909
    if-ltz p3, :cond_5

    .line 52428910
    .line 52428911
    if-ge p3, v0, :cond_5

    .line 52428912
    .line 52428913
    const/4 v3, 0x1

    .line 52428914
    goto :goto_0

    .line 52428915
    :cond_5
    const/4 v3, 0x0

    .line 52428916
    :goto_0
    if-eqz v3, :cond_6

    .line 52428917
    .line 52428918
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52428919
    .line 52428920
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52428921
    .line 52428922
    .line 52428923
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52428924
    .line 52428925
    .line 52428926
    const-string p3, "(opengl)"

    .line 52428927
    .line 52428928
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52428929
    .line 52428930
    .line 52428931
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52428932
    .line 52428933
    .line 52428934
    move-result-object p1

    .line 52428935
    iput-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->renderType:Ljava/lang/String;

    .line 52428936
    .line 52428937
    goto :goto_2

    .line 52428938
    :cond_6
    const/16 v3, 0x11

    .line 52428939
    .line 52428940
    if-gt v0, p3, :cond_7

    .line 52428941
    .line 52428942
    if-ge p3, v3, :cond_7

    .line 52428943
    .line 52428944
    goto :goto_1

    .line 52428945
    :cond_7
    const/4 v1, 0x0

    .line 52428946
    :goto_1
    if-eqz v1, :cond_8

    .line 52428947
    .line 52428948
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52428949
    .line 52428950
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52428951
    .line 52428952
    .line 52428953
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52428954
    .line 52428955
    .line 52428956
    const-string p3, "(native_window)"

    .line 52428957
    .line 52428958
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52428959
    .line 52428960
    .line 52428961
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52428962
    .line 52428963
    .line 52428964
    move-result-object p1

    .line 52428965
    iput-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->renderType:Ljava/lang/String;

    .line 52428966
    .line 52428967
    goto :goto_2

    .line 52428968
    :cond_8
    if-ne p3, v3, :cond_9

    .line 52428969
    .line 52428970
    const-string p1, "$17(\u76f4\u63a5\u4e0a\u5c4f)"

    .line 52428971
    .line 52428972
    iput-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->renderType:Ljava/lang/String;

    .line 52428973
    .line 52428974
    goto :goto_2

    .line 52428975
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52428976
    .line 52428977
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52428978
    .line 52428979
    .line 52428980
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52428981
    .line 52428982
    .line 52428983
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52428984
    .line 52428985
    .line 52428986
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52428987
    .line 52428988
    .line 52428989
    move-result-object p1

    .line 52428990
    iput-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->renderType:Ljava/lang/String;

    .line 52428991
    .line 52428992
    goto :goto_2

    .line 52428993
    :pswitch_2
    iget-object p2, p0, Ltye/e2$b;->b:Ltye/e2;

    .line 52428994
    .line 52428995
    iget-object p2, p2, Ltye/e2;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52428996
    .line 52428997
    if-eqz p2, :cond_c

    .line 52428998
    .line 52428999
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailKperfParams()Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 52429000
    .line 52429001
    .line 52429002
    move-result-object p2

    .line 52429003
    if-eqz p2, :cond_c

    .line 52429004
    .line 52429005
    if-eqz p3, :cond_b

    .line 52429006
    .line 52429007
    if-eq p3, v1, :cond_a

    .line 52429008
    .line 52429009
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52429010
    .line 52429011
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52429012
    .line 52429013
    .line 52429014
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52429015
    .line 52429016
    .line 52429017
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52429018
    .line 52429019
    .line 52429020
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52429021
    .line 52429022
    .line 52429023
    move-result-object p1

    .line 52429024
    iput-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->decodeMode:Ljava/lang/String;

    .line 52429025
    .line 52429026
    goto :goto_2

    .line 52429027
    :cond_a
    const-string p1, "1(\u786c\u89e3)"

    .line 52429028
    .line 52429029
    iput-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->decodeMode:Ljava/lang/String;

    .line 52429030
    .line 52429031
    goto :goto_2

    .line 52429032
    :cond_b
    const-string p1, "0(\u8f6f\u89e3)"

    .line 52429033
    .line 52429034
    iput-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->decodeMode:Ljava/lang/String;

    .line 52429035
    .line 52429036
    :cond_c
    :goto_2
    return v2

    .line 52429037
    nop

    .line 52429038
    :pswitch_data_0
    .packed-switch 0x2790
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
