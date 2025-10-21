.class public Lwhd/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwhd/b$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/Locale;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x18

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const/4 v1, 0x0

    .line 262155
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sput-object v0, Lwhd/b;->a:Ljava/util/Locale;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Lwhd/b;->a:Ljava/util/Locale;

    .line 262167
    .line 262168
    :goto_0
    sget-object v0, Lwhd/b;->a:Ljava/util/Locale;

    .line 262169
    .line 262170
    if-nez v0, :cond_1

    .line 262171
    .line 262172
    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 262173
    .line 262174
    sput-object v0, Lwhd/b;->a:Ljava/util/Locale;

    .line 262175
    .line 262176
    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;Lfid/c;ZI)Ljava/lang/String;
    .locals 8

    .line 68812800
    const-class v0, Lwhd/b;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v3

    .line 68812812
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v4

    .line 68812816
    const/4 v5, 0x0

    .line 68812817
    const-class v6, Lwhd/b;

    .line 68812818
    .line 68812819
    const-string v7, "2"

    .line 68812820
    .line 68812821
    move-object v1, p0

    .line 68812822
    move-object v2, p1

    .line 68812823
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812824
    .line 68812825
    .line 68812826
    move-result-object v0

    .line 68812827
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812828
    .line 68812829
    if-eq v0, v1, :cond_0

    .line 68812830
    .line 68812831
    check-cast v0, Ljava/lang/String;

    .line 68812832
    .line 68812833
    return-object v0

    .line 68812834
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68812835
    .line 68812836
    .line 68812837
    move-result v0

    .line 68812838
    const-string v1, "AlbumUtils"

    .line 68812839
    .line 68812840
    if-nez v0, :cond_1

    .line 68812841
    .line 68812842
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68812843
    .line 68812844
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812845
    .line 68812846
    .line 68812847
    const-string p3, "cover exist, media path = "

    .line 68812848
    .line 68812849
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812850
    .line 68812851
    .line 68812852
    invoke-interface {p1}, Lfid/c;->getPathWithExtraMedia()Ljava/lang/String;

    .line 68812853
    .line 68812854
    .line 68812855
    move-result-object p1

    .line 68812856
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812857
    .line 68812858
    .line 68812859
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812860
    .line 68812861
    .line 68812862
    move-result-object p1

    .line 68812863
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812864
    .line 68812865
    .line 68812866
    return-object p0

    .line 68812867
    :cond_1
    instance-of p0, p1, Lfid/e;

    .line 68812868
    .line 68812869
    if-eqz p0, :cond_2

    .line 68812870
    .line 68812871
    move-object p0, p1

    .line 68812872
    check-cast p0, Lfid/e;

    .line 68812873
    .line 68812874
    invoke-interface {p0}, Lfid/e;->getThumbnailFile()Ljava/io/File;

    .line 68812875
    .line 68812876
    .line 68812877
    move-result-object p0

    .line 68812878
    invoke-static {p0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 68812879
    .line 68812880
    .line 68812881
    move-result p0

    .line 68812882
    if-eqz p0, :cond_2

    .line 68812883
    .line 68812884
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68812885
    .line 68812886
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812887
    .line 68812888
    .line 68812889
    const-string p2, "system cover exist, media path = "

    .line 68812890
    .line 68812891
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812892
    .line 68812893
    .line 68812894
    invoke-interface {p1}, Lfid/c;->getPathWithExtraMedia()Ljava/lang/String;

    .line 68812895
    .line 68812896
    .line 68812897
    move-result-object p2

    .line 68812898
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812899
    .line 68812900
    .line 68812901
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812902
    .line 68812903
    .line 68812904
    move-result-object p0

    .line 68812905
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812906
    .line 68812907
    .line 68812908
    check-cast p1, Lfid/e;

    .line 68812909
    .line 68812910
    invoke-interface {p1}, Lfid/e;->getThumbnailFile()Ljava/io/File;

    .line 68812911
    .line 68812912
    .line 68812913
    move-result-object p0

    .line 68812914
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68812915
    .line 68812916
    .line 68812917
    move-result-object p0

    .line 68812918
    return-object p0

    .line 68812919
    :cond_2
    if-eqz p2, :cond_3

    .line 68812920
    .line 68812921
    const/high16 p0, 0x3f800000    # 1.0f

    .line 68812922
    .line 68812923
    invoke-static {p3, p0}, Lwhd/b;->b(IF)Lwhd/b$a;

    .line 68812924
    .line 68812925
    .line 68812926
    move-result-object p0

    .line 68812927
    iget p0, p0, Lwhd/b$a;->c:I

    .line 68812928
    .line 68812929
    new-instance p2, Ljava/io/File;

    .line 68812930
    .line 68812931
    invoke-interface {p1}, Lfid/c;->getPathWithExtraMedia()Ljava/lang/String;

    .line 68812932
    .line 68812933
    .line 68812934
    move-result-object p3

    .line 68812935
    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68812936
    .line 68812937
    .line 68812938
    invoke-static {p2, p0, p0}, Lxhd/i0;->b(Ljava/io/File;II)Ljava/io/File;

    .line 68812939
    .line 68812940
    .line 68812941
    move-result-object p0

    .line 68812942
    invoke-static {p0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 68812943
    .line 68812944
    .line 68812945
    move-result p2

    .line 68812946
    if-eqz p2, :cond_3

    .line 68812947
    .line 68812948
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68812949
    .line 68812950
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812951
    .line 68812952
    .line 68812953
    const-string p3, "cover not exist, use album cache, media path = "

    .line 68812954
    .line 68812955
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812956
    .line 68812957
    .line 68812958
    invoke-interface {p1}, Lfid/c;->getPathWithExtraMedia()Ljava/lang/String;

    .line 68812959
    .line 68812960
    .line 68812961
    move-result-object p1

    .line 68812962
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812963
    .line 68812964
    .line 68812965
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812966
    .line 68812967
    .line 68812968
    move-result-object p1

    .line 68812969
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812970
    .line 68812971
    .line 68812972
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68812973
    .line 68812974
    .line 68812975
    move-result-object p0

    .line 68812976
    return-object p0

    .line 68812977
    :cond_3
    const-string p0, ""

    .line 68812978
    .line 68812979
    return-object p0
.end method

.method public static b(IF)Lwhd/b$a;
    .locals 5

    .line 34340864
    const-class v0, Lwhd/b;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v1

    .line 34340870
    if-eqz v1, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v1

    .line 34340876
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v2

    .line 34340880
    const/4 v3, 0x0

    .line 34340881
    const-string v4, "1"

    .line 34340882
    .line 34340883
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340888
    .line 34340889
    if-eq v0, v1, :cond_0

    .line 34340890
    .line 34340891
    check-cast v0, Lwhd/b$a;

    .line 34340892
    .line 34340893
    return-object v0

    .line 34340894
    :cond_0
    invoke-static {}, Lbid/j;->k()I

    .line 34340895
    .line 34340896
    .line 34340897
    move-result v0

    .line 34340898
    const/4 v1, 0x3

    .line 34340899
    if-ne p0, v1, :cond_1

    .line 34340900
    .line 34340901
    const v2, 0x7f060454

    .line 34340902
    .line 34340903
    .line 34340904
    invoke-static {v2}, Lbid/j;->c(I)I

    .line 34340905
    .line 34340906
    .line 34340907
    move-result v2

    .line 34340908
    goto :goto_0

    .line 34340909
    :cond_1
    const v2, 0x7f060453

    .line 34340910
    .line 34340911
    .line 34340912
    invoke-static {v2}, Lbid/j;->c(I)I

    .line 34340913
    .line 34340914
    .line 34340915
    move-result v2

    .line 34340916
    :goto_0
    add-int/lit8 v3, p0, -0x1

    .line 34340917
    .line 34340918
    mul-int v3, v3, v2

    .line 34340919
    .line 34340920
    sub-int/2addr v0, v3

    .line 34340921
    if-eq p0, v1, :cond_2

    .line 34340922
    .line 34340923
    rem-int v1, v0, p0

    .line 34340924
    .line 34340925
    if-eqz v1, :cond_2

    .line 34340926
    .line 34340927
    add-int/lit8 v2, v2, 0x1

    .line 34340928
    .line 34340929
    :cond_2
    new-instance v1, Lwhd/b$a;

    .line 34340930
    .line 34340931
    int-to-float v3, v0

    .line 34340932
    mul-float p1, p1, v3

    .line 34340933
    .line 34340934
    int-to-float p0, p0

    .line 34340935
    div-float/2addr p1, p0

    .line 34340936
    float-to-int p0, p1

    .line 34340937
    invoke-direct {v1, v2, v0, p0}, Lwhd/b$a;-><init>(III)V

    .line 34340938
    .line 34340939
    .line 34340940
    return-object v1
.end method
