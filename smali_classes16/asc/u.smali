.class public Lasc/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lasc/f0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lasc/f0<",
        "Lcom/yxcorp/gifshow/image/KwaiImageView;",
        ">;"
    }
.end annotation


# static fields
.field public static d:Ljava/lang/Boolean;

.field public static e:Ljava/lang/Boolean;

.field public static f:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/lang/Boolean;


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/view/Choreographer;

.field public c:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Landroid/util/LruCache;

    .line 262145
    .line 262146
    const/16 v1, 0x14

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lasc/u;->f:Landroid/util/LruCache;

    .line 262152
    .line 262153
    const/4 v0, 0x0

    .line 262154
    sput-object v0, Lasc/u;->g:Ljava/lang/Boolean;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lasc/u;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lasc/u;->b:Landroid/view/Choreographer;

    .line 262160
    .line 262161
    iput-object v0, p0, Lasc/u;->c:Landroid/graphics/drawable/ColorDrawable;

    .line 262162
    .line 262163
    return-void
.end method

.method public static q()Z
    .locals 3

    .line 262144
    const-class v0, Lasc/u;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "45"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lasc/u;->d:Ljava/lang/Boolean;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 262170
    .line 262171
    const-string v2, "enableKdsImageAutoResize"

    .line 262172
    .line 262173
    invoke-virtual {v0, v2, v1}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    sput-object v0, Lasc/u;->d:Ljava/lang/Boolean;

    .line 262182
    .line 262183
    :cond_1
    sget-object v0, Lasc/u;->d:Ljava/lang/Boolean;

    .line 262184
    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_2

    .line 262192
    .line 262193
    const/4 v1, 0x1

    .line 262194
    :cond_2
    return v1
.end method

.method public static w()Z
    .locals 3

    .line 262144
    const-class v0, Lasc/u;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "46"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lasc/u;->e:Ljava/lang/Boolean;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 262170
    .line 262171
    const-string v2, "kwaiImageEnableDuplicateRequestRemove"

    .line 262172
    .line 262173
    invoke-virtual {v0, v2, v1}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    sput-object v0, Lasc/u;->e:Ljava/lang/Boolean;

    .line 262182
    .line 262183
    :cond_1
    sget-object v0, Lasc/u;->e:Ljava/lang/Boolean;

    .line 262184
    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_2

    .line 262192
    .line 262193
    const/4 v1, 0x1

    .line 262194
    :cond_2
    return v1
.end method

.method public static x()Z
    .locals 3

    .line 262144
    const-class v0, Lasc/u;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "49"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lasc/u;->g:Ljava/lang/Boolean;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 262170
    .line 262171
    const-string v2, "isSyncBuildRequest"

    .line 262172
    .line 262173
    invoke-virtual {v0, v2, v1}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    sput-object v0, Lasc/u;->g:Ljava/lang/Boolean;

    .line 262182
    .line 262183
    :cond_1
    sget-object v0, Lasc/u;->g:Ljava/lang/Boolean;

    .line 262184
    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_2

    .line 262192
    .line 262193
    const/4 v1, 0x1

    .line 262194
    :cond_2
    return v1
.end method


# virtual methods
.method public final A(III)Lcom/yxcorp/image/request/cdntransform/c;
    .locals 6

    .line 50987008
    const-class v0, Lasc/u;

    .line 50987009
    .line 50987010
    const-string v1, "44"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Lcom/yxcorp/image/request/cdntransform/c;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    const/4 v0, -0x1

    .line 50987028
    if-ne p3, v0, :cond_1

    .line 50987029
    .line 50987030
    new-instance p3, Lcom/yxcorp/image/request/cdntransform/c;

    .line 50987031
    .line 50987032
    invoke-direct {p3, p1, p2}, Lcom/yxcorp/image/request/cdntransform/c;-><init>(II)V

    .line 50987033
    .line 50987034
    .line 50987035
    return-object p3

    .line 50987036
    :cond_1
    new-instance v0, Lcom/yxcorp/image/request/cdntransform/c;

    .line 50987037
    .line 50987038
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 50987039
    .line 50987040
    const/4 v2, 0x1

    .line 50987041
    if-eq p3, v2, :cond_6

    .line 50987042
    .line 50987043
    const/4 v2, 0x2

    .line 50987044
    if-eq p3, v2, :cond_5

    .line 50987045
    .line 50987046
    const/4 v2, 0x3

    .line 50987047
    if-eq p3, v2, :cond_4

    .line 50987048
    .line 50987049
    const/4 v2, 0x4

    .line 50987050
    if-eq p3, v2, :cond_3

    .line 50987051
    .line 50987052
    const/4 v2, 0x5

    .line 50987053
    if-eq p3, v2, :cond_2

    .line 50987054
    .line 50987055
    goto :goto_0

    .line 50987056
    :cond_2
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->FIXED:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 50987057
    .line 50987058
    goto :goto_0

    .line 50987059
    :cond_3
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->PAD:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 50987060
    .line 50987061
    goto :goto_0

    .line 50987062
    :cond_4
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->FILL:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 50987063
    .line 50987064
    goto :goto_0

    .line 50987065
    :cond_5
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->MFIT:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 50987066
    .line 50987067
    goto :goto_0

    .line 50987068
    :cond_6
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->LFIT:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 50987069
    .line 50987070
    :goto_0
    invoke-direct {v0, p1, p2, v1}, Lcom/yxcorp/image/request/cdntransform/c;-><init>(IILcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)V

    .line 50987071
    .line 50987072
    .line 50987073
    return-object v0
.end method

.method public final B(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Ljava/lang/String;
    .locals 2

    .line 16842752
    iget v0, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->pathType:I

    .line 16842753
    .line 16842754
    const/4 v1, 0x1

    .line 16842755
    if-eq v0, v1, :cond_1

    .line 16842756
    .line 16842757
    const/4 v1, 0x2

    .line 16842758
    if-eq v0, v1, :cond_0

    .line 16842759
    .line 16842760
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->uri:Ljava/lang/String;

    .line 16842761
    .line 16842762
    return-object p1

    .line 16842763
    :cond_0
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->iconName:Ljava/lang/String;

    .line 16842764
    .line 16842765
    return-object p1

    .line 16842766
    :cond_1
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->cdnUrl:Ljava/lang/String;

    .line 16842767
    .line 16842768
    return-object p1
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34340864
    const-class v0, Lasc/u;

    .line 34340865
    .line 34340866
    const-string v1, "39"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/String;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v0

    .line 34340883
    if-nez v0, :cond_3

    .line 34340884
    .line 34340885
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result v0

    .line 34340889
    if-eqz v0, :cond_1

    .line 34340890
    .line 34340891
    goto :goto_0

    .line 34340892
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 34340893
    .line 34340894
    .line 34340895
    move-result v0

    .line 34340896
    const/4 v1, -0x1

    .line 34340897
    if-ne v0, v1, :cond_2

    .line 34340898
    .line 34340899
    goto :goto_0

    .line 34340900
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34340901
    .line 34340902
    .line 34340903
    move-result p2

    .line 34340904
    add-int/2addr v0, p2

    .line 34340905
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object p1

    .line 34340909
    :cond_3
    :goto_0
    return-object p1
.end method

.method public final D(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V
    .locals 4

    .line 34471936
    const-class v0, Lasc/u;

    .line 34471937
    .line 34471938
    const-string v1, "19"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-virtual {p0, p2}, Lasc/u;->t(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Z

    .line 34471948
    .line 34471949
    .line 34471950
    move-result v1

    .line 34471951
    if-eqz v1, :cond_1

    .line 34471952
    .line 34471953
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object v1

    .line 34471957
    if-eqz v1, :cond_1

    .line 34471958
    .line 34471959
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 34471960
    .line 34471961
    .line 34471962
    return-void

    .line 34471963
    :cond_1
    iget-object v1, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 34471964
    .line 34471965
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v1

    .line 34471969
    if-nez v1, :cond_6

    .line 34471970
    .line 34471971
    const-string v1, "20"

    .line 34471972
    .line 34471973
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471974
    .line 34471975
    .line 34471976
    move-result v0

    .line 34471977
    if-eqz v0, :cond_2

    .line 34471978
    .line 34471979
    goto :goto_0

    .line 34471980
    :cond_2
    invoke-virtual {p0, p2}, Lasc/u;->t(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Z

    .line 34471981
    .line 34471982
    .line 34471983
    move-result v0

    .line 34471984
    if-nez v0, :cond_5

    .line 34471985
    .line 34471986
    iget-object v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 34471987
    .line 34471988
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471989
    .line 34471990
    .line 34471991
    move-result v0

    .line 34471992
    if-eqz v0, :cond_3

    .line 34471993
    .line 34471994
    goto :goto_0

    .line 34471995
    :cond_3
    iget-object v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 34471996
    .line 34471997
    const-string v1, "#"

    .line 34471998
    .line 34471999
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34472000
    .line 34472001
    .line 34472002
    move-result v0

    .line 34472003
    if-eqz v0, :cond_4

    .line 34472004
    .line 34472005
    iget-object v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 34472006
    .line 34472007
    invoke-virtual {p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object p2

    .line 34472011
    invoke-static {v0, p2}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 34472012
    .line 34472013
    .line 34472014
    move-result p2

    .line 34472015
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 34472016
    .line 34472017
    invoke-direct {v0, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34472018
    .line 34472019
    .line 34472020
    invoke-virtual {p0, p1, v0}, Lasc/u;->K(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/graphics/drawable/Drawable;)V

    .line 34472021
    .line 34472022
    .line 34472023
    goto :goto_0

    .line 34472024
    :cond_4
    iget-object v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 34472025
    .line 34472026
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v1

    .line 34472030
    iget-object v2, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 34472031
    .line 34472032
    iget-object p2, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->rootDir:Ljava/lang/String;

    .line 34472033
    .line 34472034
    const/4 v3, -0x1

    .line 34472035
    invoke-static {v1, v2, p2, v3, v3}, Lcom/tachikoma/core/utility/c;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Leek/z;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p2

    .line 34472039
    new-instance v1, Lasc/m;

    .line 34472040
    .line 34472041
    invoke-direct {v1, p0, p1}, Lasc/m;-><init>(Lasc/u;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 34472042
    .line 34472043
    .line 34472044
    sget-object p1, Lasc/d;->b:Lasc/d;

    .line 34472045
    .line 34472046
    invoke-virtual {p2, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object p1

    .line 34472050
    iput-object p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->b:Lfek/b;

    .line 34472051
    .line 34472052
    :cond_5
    :goto_0
    return-void

    .line 34472053
    :cond_6
    iget-object v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->fallbackImage:Ljava/lang/String;

    .line 34472054
    .line 34472055
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472056
    .line 34472057
    .line 34472058
    move-result v0

    .line 34472059
    if-nez v0, :cond_7

    .line 34472060
    .line 34472061
    invoke-virtual {p0, p1, p2}, Lasc/u;->P(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 34472062
    .line 34472063
    .line 34472064
    return-void

    .line 34472065
    :cond_7
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 34472066
    .line 34472067
    .line 34472068
    move-result-object p2

    .line 34472069
    if-eqz p2, :cond_8

    .line 34472070
    .line 34472071
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 34472072
    .line 34472073
    .line 34472074
    :cond_8
    return-void
.end method

.method public E(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Ljava/lang/String;Ljava/lang/Throwable;J)V
    .locals 8

    .line 68616192
    const-class v0, Lasc/u;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const-class v6, Lasc/u;

    .line 68616205
    .line 68616206
    const-string v7, "23"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v3, p3

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68616220
    .line 68616221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616222
    .line 68616223
    .line 68616224
    const-string v1, "image load fail "

    .line 68616225
    .line 68616226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616227
    .line 68616228
    .line 68616229
    invoke-virtual {p0, p1}, Lasc/u;->B(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Ljava/lang/String;

    .line 68616230
    .line 68616231
    .line 68616232
    move-result-object v1

    .line 68616233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616234
    .line 68616235
    .line 68616236
    const-string v1, " "

    .line 68616237
    .line 68616238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616239
    .line 68616240
    .line 68616241
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616242
    .line 68616243
    .line 68616244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616245
    .line 68616246
    .line 68616247
    if-nez p3, :cond_1

    .line 68616248
    .line 68616249
    const-string v1, ""

    .line 68616250
    .line 68616251
    goto :goto_0

    .line 68616252
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68616253
    .line 68616254
    .line 68616255
    move-result-object v1

    .line 68616256
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616257
    .line 68616258
    .line 68616259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616260
    .line 68616261
    .line 68616262
    move-result-object v0

    .line 68616263
    const-string v1, "Component"

    .line 68616264
    .line 68616265
    const-string v2, "DefaultImageLoadPlugin"

    .line 68616266
    .line 68616267
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68616268
    .line 68616269
    .line 68616270
    invoke-virtual {p0, p1}, Lasc/u;->u(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Z

    .line 68616271
    .line 68616272
    .line 68616273
    move-result v0

    .line 68616274
    if-nez v0, :cond_2

    .line 68616275
    .line 68616276
    return-void

    .line 68616277
    :cond_2
    iget-object v0, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 68616278
    .line 68616279
    iget-object v1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->c:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$c;

    .line 68616280
    .line 68616281
    new-instance v4, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;

    .line 68616282
    .line 68616283
    invoke-direct {v4, p1}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;-><init>(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 68616284
    .line 68616285
    .line 68616286
    move-object v2, p2

    .line 68616287
    move-object v3, p3

    .line 68616288
    move-wide v5, p4

    .line 68616289
    invoke-interface/range {v1 .. v6}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$c;->onLoadFail(Ljava/lang/String;Ljava/lang/Throwable;Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;J)V

    .line 68616290
    .line 68616291
    .line 68616292
    return-void
.end method

.method public F(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V
    .locals 3

    .line 16842752
    const-class v0, Lasc/u;

    .line 16842753
    .line 16842754
    const-string v1, "21"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v1, "image load start "

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {p0, p1}, Lasc/u;->B(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v1

    .line 16842777
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    const-string v1, "Component"

    .line 16842785
    .line 16842786
    const-string v2, "DefaultImageLoadPlugin"

    .line 16842787
    .line 16842788
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {p0, p1}, Lasc/u;->u(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Z

    .line 16842792
    .line 16842793
    .line 16842794
    move-result v0

    .line 16842795
    if-nez v0, :cond_1

    .line 16842796
    .line 16842797
    return-void

    .line 16842798
    :cond_1
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 16842799
    .line 16842800
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->c:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$c;

    .line 16842801
    .line 16842802
    invoke-interface {p1}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$c;->onLoadStart()V

    .line 16842803
    .line 16842804
    .line 16842805
    return-void
.end method

.method public G(ZLcom/tachikoma/component/imageview/model/TKImageLoadParam;IIJ)V
    .locals 4

    .line 85458944
    const-class v0, Lasc/u;

    .line 85458945
    .line 85458946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v1

    .line 85458950
    if-eqz v1, :cond_0

    .line 85458951
    .line 85458952
    const/4 v1, 0x5

    .line 85458953
    new-array v1, v1, [Ljava/lang/Object;

    .line 85458954
    .line 85458955
    const/4 v2, 0x0

    .line 85458956
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85458957
    .line 85458958
    .line 85458959
    move-result-object v3

    .line 85458960
    aput-object v3, v1, v2

    .line 85458961
    .line 85458962
    const/4 v2, 0x1

    .line 85458963
    aput-object p2, v1, v2

    .line 85458964
    .line 85458965
    const/4 v2, 0x2

    .line 85458966
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458967
    .line 85458968
    .line 85458969
    move-result-object v3

    .line 85458970
    aput-object v3, v1, v2

    .line 85458971
    .line 85458972
    const/4 v2, 0x3

    .line 85458973
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458974
    .line 85458975
    .line 85458976
    move-result-object v3

    .line 85458977
    aput-object v3, v1, v2

    .line 85458978
    .line 85458979
    const/4 v2, 0x4

    .line 85458980
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85458981
    .line 85458982
    .line 85458983
    move-result-object v3

    .line 85458984
    aput-object v3, v1, v2

    .line 85458985
    .line 85458986
    const-string v2, "25"

    .line 85458987
    .line 85458988
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458989
    .line 85458990
    .line 85458991
    move-result v0

    .line 85458992
    if-eqz v0, :cond_0

    .line 85458993
    .line 85458994
    return-void

    .line 85458995
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85458996
    .line 85458997
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85458998
    .line 85458999
    .line 85459000
    const-string v1, "image set success "

    .line 85459001
    .line 85459002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459003
    .line 85459004
    .line 85459005
    invoke-virtual {p0, p2}, Lasc/u;->B(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Ljava/lang/String;

    .line 85459006
    .line 85459007
    .line 85459008
    move-result-object v1

    .line 85459009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459010
    .line 85459011
    .line 85459012
    const-string v1, " "

    .line 85459013
    .line 85459014
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459015
    .line 85459016
    .line 85459017
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85459018
    .line 85459019
    .line 85459020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459021
    .line 85459022
    .line 85459023
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85459024
    .line 85459025
    .line 85459026
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85459027
    .line 85459028
    .line 85459029
    move-result-object v0

    .line 85459030
    const-string v1, "Component"

    .line 85459031
    .line 85459032
    const-string v2, "DefaultImageLoadPlugin"

    .line 85459033
    .line 85459034
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85459035
    .line 85459036
    .line 85459037
    invoke-virtual {p0, p2}, Lasc/u;->u(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Z

    .line 85459038
    .line 85459039
    .line 85459040
    move-result v0

    .line 85459041
    if-nez v0, :cond_1

    .line 85459042
    .line 85459043
    return-void

    .line 85459044
    :cond_1
    iget-object v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 85459045
    .line 85459046
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->c:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$c;

    .line 85459047
    .line 85459048
    new-instance v1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;

    .line 85459049
    .line 85459050
    int-to-float p3, p3

    .line 85459051
    invoke-static {p3}, Lxuc/w;->e(F)F

    .line 85459052
    .line 85459053
    .line 85459054
    move-result p3

    .line 85459055
    int-to-float p4, p4

    .line 85459056
    invoke-static {p4}, Lxuc/w;->e(F)F

    .line 85459057
    .line 85459058
    .line 85459059
    move-result p4

    .line 85459060
    invoke-direct {v1, p3, p4, p2}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;-><init>(FFLcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 85459061
    .line 85459062
    .line 85459063
    invoke-interface {v0, p1, v1, p5, p6}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$c;->onImageSet(ZLcom/tachikoma/component/imageview/model/TKImageLoadParam$d;J)V

    .line 85459064
    .line 85459065
    .line 85459066
    return-void
.end method

.method public final H(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lasc/u;

    .line 16842753
    .line 16842754
    const-string v1, "37"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/util/List;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    new-instance p1, Ljava/util/ArrayList;

    .line 16842774
    .line 16842775
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    return-object p1

    .line 16842779
    :cond_1
    new-instance v0, Lasc/u$c;

    .line 16842780
    .line 16842781
    invoke-direct {v0, p0}, Lasc/u$c;-><init>(Lasc/u;)V

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    new-instance v1, Ljava/util/ArrayList;

    .line 16842789
    .line 16842790
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16842791
    .line 16842792
    .line 16842793
    :try_start_0
    invoke-static {}, Losc/a;->a()Lcom/google/gson/Gson;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v2

    .line 16842797
    invoke-virtual {v2, p1, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p1

    .line 16842801
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842802
    .line 16842803
    move-object v1, p1

    .line 16842804
    goto :goto_0

    .line 16842805
    :catchall_0
    move-exception p1

    .line 16842806
    const-string v0, "Component"

    .line 16842807
    .line 16842808
    const-string v2, "DefaultImageLoadPlugin"

    .line 16842809
    .line 16842810
    const-string v3, "parse cdn list failed"

    .line 16842811
    .line 16842812
    invoke-static {v0, v2, v3, p1}, Louc/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842813
    .line 16842814
    .line 16842815
    :goto_0
    return-object v1
.end method

.method public I(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lasc/u;

    .line 33751041
    .line 33751042
    const-string v1, "48"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Lasc/u$d;

    .line 33751052
    .line 33751053
    invoke-direct {v0, p0, p1, p2}, Lasc/u$d;-><init>(Lasc/u;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Z)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {v0}, Lxuc/g0;->b(Ljava/lang/Runnable;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public J(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Lpf/a;J)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Lcom/tachikoma/component/imageview/model/TKImageLoadParam;",
            "Lpf/a<",
            "Lvg/f;",
            ">;J)V"
        }
    .end annotation

    .line 85131264
    move-object v8, p0

    .line 85131265
    move-object v9, p1

    .line 85131266
    move-object/from16 v10, p2

    .line 85131267
    .line 85131268
    move-object/from16 v11, p3

    .line 85131269
    .line 85131270
    const-class v0, Lasc/u;

    .line 85131271
    .line 85131272
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131273
    .line 85131274
    .line 85131275
    move-result v1

    .line 85131276
    const/4 v2, 0x1

    .line 85131277
    if-eqz v1, :cond_0

    .line 85131278
    .line 85131279
    const/4 v1, 0x5

    .line 85131280
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131281
    .line 85131282
    const/4 v3, 0x0

    .line 85131283
    aput-object v9, v1, v3

    .line 85131284
    .line 85131285
    aput-object v10, v1, v2

    .line 85131286
    .line 85131287
    const/4 v3, 0x2

    .line 85131288
    aput-object v11, v1, v3

    .line 85131289
    .line 85131290
    const/4 v3, 0x3

    .line 85131291
    aput-object p4, v1, v3

    .line 85131292
    .line 85131293
    const/4 v3, 0x4

    .line 85131294
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131295
    .line 85131296
    .line 85131297
    move-result-object v4

    .line 85131298
    aput-object v4, v1, v3

    .line 85131299
    .line 85131300
    const-string v3, "29"

    .line 85131301
    .line 85131302
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131303
    .line 85131304
    .line 85131305
    move-result v0

    .line 85131306
    if-eqz v0, :cond_0

    .line 85131307
    .line 85131308
    return-void

    .line 85131309
    :cond_0
    new-array v6, v2, [I

    .line 85131310
    .line 85131311
    new-array v5, v2, [Ljava/lang/String;

    .line 85131312
    .line 85131313
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 85131314
    .line 85131315
    .line 85131316
    move-result-object v12

    .line 85131317
    new-instance v13, Lasc/u$a;

    .line 85131318
    .line 85131319
    move-object v0, v13

    .line 85131320
    move-object v1, p0

    .line 85131321
    move-object/from16 v2, p3

    .line 85131322
    .line 85131323
    move-wide/from16 v3, p5

    .line 85131324
    .line 85131325
    move-object/from16 v7, p4

    .line 85131326
    .line 85131327
    invoke-direct/range {v0 .. v7}, Lasc/u$a;-><init>(Lasc/u;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;J[Ljava/lang/String;[ILpf/a;)V

    .line 85131328
    .line 85131329
    .line 85131330
    invoke-virtual {v12, v13}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 85131331
    .line 85131332
    .line 85131333
    iget-boolean v0, v11, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->autoPlay:Z

    .line 85131334
    .line 85131335
    invoke-virtual {v12, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 85131336
    .line 85131337
    .line 85131338
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 85131339
    .line 85131340
    .line 85131341
    move-result-object v0

    .line 85131342
    invoke-virtual {v12, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 85131343
    .line 85131344
    .line 85131345
    move-result-object v0

    .line 85131346
    check-cast v0, Lkf/d;

    .line 85131347
    .line 85131348
    invoke-virtual {v0, v10}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 85131349
    .line 85131350
    .line 85131351
    iget-object v1, v11, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->bundleId:Ljava/lang/String;

    .line 85131352
    .line 85131353
    iget-object v2, v11, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->bizType:Ljava/lang/String;

    .line 85131354
    .line 85131355
    invoke-virtual {p0, v1, v2}, Lasc/u;->z(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 85131356
    .line 85131357
    .line 85131358
    move-result-object v1

    .line 85131359
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 85131360
    .line 85131361
    .line 85131362
    move-result-object v0

    .line 85131363
    check-cast v0, Lkf/d;

    .line 85131364
    .line 85131365
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 85131366
    .line 85131367
    .line 85131368
    move-result-object v0

    .line 85131369
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 85131370
    .line 85131371
    .line 85131372
    return-void
.end method

.method public final K(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 34340864
    const-class v0, Lasc/u;

    .line 34340865
    .line 34340866
    const-string v1, "40"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-eqz p1, :cond_2

    .line 34340876
    .line 34340877
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v0

    .line 34340881
    if-eqz v0, :cond_2

    .line 34340882
    .line 34340883
    if-nez p2, :cond_1

    .line 34340884
    .line 34340885
    goto :goto_0

    .line 34340886
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object v0

    .line 34340890
    check-cast v0, Ltf/a;

    .line 34340891
    .line 34340892
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p1

    .line 34340896
    check-cast p1, Ltf/a;

    .line 34340897
    .line 34340898
    invoke-virtual {p1}, Ltf/a;->l()Lsf/s$b;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p1

    .line 34340902
    invoke-virtual {v0, p2, p1}, Ltf/a;->G(Landroid/graphics/drawable/Drawable;Lsf/s$b;)V

    .line 34340903
    .line 34340904
    .line 34340905
    :cond_2
    :goto_0
    return-void
.end method

.method public L(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/tachikoma/component/imageview/model/TKImageLoadParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lasc/u;

    .line 50659329
    .line 50659330
    const-string v5, "10"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p1

    .line 50659347
    check-cast p1, Ltf/a;

    .line 50659348
    .line 50659349
    if-nez p1, :cond_1

    .line 50659350
    .line 50659351
    return-void

    .line 50659352
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50659353
    .line 50659354
    .line 50659355
    move-result v0

    .line 50659356
    const/4 v1, 0x0

    .line 50659357
    if-eqz v0, :cond_2

    .line 50659358
    .line 50659359
    invoke-virtual {p1, v1}, Ltf/a;->t(Landroid/graphics/ColorFilter;)V

    .line 50659360
    .line 50659361
    .line 50659362
    return-void

    .line 50659363
    :cond_2
    if-nez p3, :cond_3

    .line 50659364
    .line 50659365
    goto :goto_0

    .line 50659366
    :cond_3
    invoke-virtual {p3}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object v1

    .line 50659370
    :goto_0
    invoke-static {p2, v1}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 50659371
    .line 50659372
    .line 50659373
    move-result p2

    .line 50659374
    new-instance p3, Lf6/c0;

    .line 50659375
    .line 50659376
    invoke-direct {p3, p2}, Lf6/c0;-><init>(I)V

    .line 50659377
    .line 50659378
    .line 50659379
    invoke-virtual {p1, p3}, Ltf/a;->t(Landroid/graphics/ColorFilter;)V

    .line 50659380
    .line 50659381
    .line 50659382
    return-void
.end method

.method public M(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;J)V
    .locals 10

    .line 51445760
    const-class v0, Lasc/u;

    .line 51445761
    .line 51445762
    const-string v1, "34"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move-wide v5, p3

    .line 51445768
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p0, p2}, Lasc/u;->F(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 51445776
    .line 51445777
    .line 51445778
    iget-object v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 51445779
    .line 51445780
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->b:Lfek/b;

    .line 51445781
    .line 51445782
    if-eqz v0, :cond_1

    .line 51445783
    .line 51445784
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 51445785
    .line 51445786
    .line 51445787
    move-result v1

    .line 51445788
    if-eqz v1, :cond_1

    .line 51445789
    .line 51445790
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 51445791
    .line 51445792
    .line 51445793
    :cond_1
    iget-object v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 51445794
    .line 51445795
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445796
    .line 51445797
    .line 51445798
    move-result v0

    .line 51445799
    if-eqz v0, :cond_2

    .line 51445800
    .line 51445801
    iget-object v3, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->cdnUrl:Ljava/lang/String;

    .line 51445802
    .line 51445803
    const/4 v4, 0x0

    .line 51445804
    move-object v1, p0

    .line 51445805
    move-object v2, p1

    .line 51445806
    move-object v5, p2

    .line 51445807
    move-wide v6, p3

    .line 51445808
    invoke-virtual/range {v1 .. v7}, Lasc/u;->N(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;J)V

    .line 51445809
    .line 51445810
    .line 51445811
    return-void

    .line 51445812
    :cond_2
    iget-object v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 51445813
    .line 51445814
    const-string v1, "#"

    .line 51445815
    .line 51445816
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51445817
    .line 51445818
    .line 51445819
    move-result v0

    .line 51445820
    if-eqz v0, :cond_3

    .line 51445821
    .line 51445822
    iget-object v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 51445823
    .line 51445824
    invoke-virtual {p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 51445825
    .line 51445826
    .line 51445827
    move-result-object v1

    .line 51445828
    invoke-static {v0, v1}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 51445829
    .line 51445830
    .line 51445831
    move-result v0

    .line 51445832
    iget-object v3, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->cdnUrl:Ljava/lang/String;

    .line 51445833
    .line 51445834
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 51445835
    .line 51445836
    invoke-direct {v4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 51445837
    .line 51445838
    .line 51445839
    move-object v1, p0

    .line 51445840
    move-object v2, p1

    .line 51445841
    move-object v5, p2

    .line 51445842
    move-wide v6, p3

    .line 51445843
    invoke-virtual/range {v1 .. v7}, Lasc/u;->N(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;J)V

    .line 51445844
    .line 51445845
    .line 51445846
    return-void

    .line 51445847
    :cond_3
    iget-object v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 51445848
    .line 51445849
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 51445850
    .line 51445851
    .line 51445852
    move-result-object v1

    .line 51445853
    iget-object v2, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 51445854
    .line 51445855
    iget-object v3, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->rootDir:Ljava/lang/String;

    .line 51445856
    .line 51445857
    const/4 v4, -0x1

    .line 51445858
    invoke-static {v1, v2, v3, v4, v4}, Lcom/tachikoma/core/utility/c;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Leek/z;

    .line 51445859
    .line 51445860
    .line 51445861
    move-result-object v1

    .line 51445862
    new-instance v8, Lasc/o;

    .line 51445863
    .line 51445864
    move-object v2, v8

    .line 51445865
    move-object v3, p0

    .line 51445866
    move-object v4, p1

    .line 51445867
    move-object v5, p2

    .line 51445868
    move-wide v6, p3

    .line 51445869
    invoke-direct/range {v2 .. v7}, Lasc/o;-><init>(Lasc/u;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;J)V

    .line 51445870
    .line 51445871
    .line 51445872
    new-instance v9, Lasc/p;

    .line 51445873
    .line 51445874
    move-object v2, v9

    .line 51445875
    invoke-direct/range {v2 .. v7}, Lasc/p;-><init>(Lasc/u;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;J)V

    .line 51445876
    .line 51445877
    .line 51445878
    invoke-virtual {v1, v8, v9}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 51445879
    .line 51445880
    .line 51445881
    move-result-object p1

    .line 51445882
    iput-object p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->b:Lfek/b;

    .line 51445883
    .line 51445884
    return-void
.end method

.method public final N(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;J)V
    .locals 7

    .line 85524480
    const-class v0, Lasc/u;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p2, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p3, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p4, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524505
    .line 85524506
    .line 85524507
    move-result-object v3

    .line 85524508
    aput-object v3, v1, v2

    .line 85524509
    .line 85524510
    const-string v2, "35"

    .line 85524511
    .line 85524512
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524513
    .line 85524514
    .line 85524515
    move-result v0

    .line 85524516
    if-eqz v0, :cond_0

    .line 85524517
    .line 85524518
    return-void

    .line 85524519
    :cond_0
    invoke-virtual {p0, p4}, Lasc/u;->t(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Z

    .line 85524520
    .line 85524521
    .line 85524522
    move-result v0

    .line 85524523
    if-eqz v0, :cond_1

    .line 85524524
    .line 85524525
    return-void

    .line 85524526
    :cond_1
    invoke-virtual {p0, p1, p3}, Lasc/u;->K(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/graphics/drawable/Drawable;)V

    .line 85524527
    .line 85524528
    .line 85524529
    iget-object p3, p0, Lasc/u;->b:Landroid/view/Choreographer;

    .line 85524530
    .line 85524531
    if-eqz p3, :cond_2

    .line 85524532
    .line 85524533
    iget-object p3, p4, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 85524534
    .line 85524535
    new-instance v0, Lasc/h;

    .line 85524536
    .line 85524537
    invoke-direct {v0, p0, p2}, Lasc/h;-><init>(Lasc/u;Ljava/lang/String;)V

    .line 85524538
    .line 85524539
    .line 85524540
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 85524541
    .line 85524542
    .line 85524543
    move-result-object p2

    .line 85524544
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 85524545
    .line 85524546
    .line 85524547
    move-result-object v0

    .line 85524548
    invoke-virtual {p2, v0}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 85524549
    .line 85524550
    .line 85524551
    move-result-object p2

    .line 85524552
    new-instance v6, Lasc/r;

    .line 85524553
    .line 85524554
    move-object v0, v6

    .line 85524555
    move-object v1, p0

    .line 85524556
    move-object v2, p1

    .line 85524557
    move-object v3, p4

    .line 85524558
    move-wide v4, p5

    .line 85524559
    invoke-direct/range {v0 .. v5}, Lasc/r;-><init>(Lasc/u;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;J)V

    .line 85524560
    .line 85524561
    .line 85524562
    invoke-virtual {p2, v6}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 85524563
    .line 85524564
    .line 85524565
    move-result-object p1

    .line 85524566
    iput-object p1, p3, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->b:Lfek/b;

    .line 85524567
    .line 85524568
    goto :goto_0

    .line 85524569
    :cond_2
    iget-object p3, p4, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 85524570
    .line 85524571
    new-instance v0, Lasc/i;

    .line 85524572
    .line 85524573
    invoke-direct {v0, p0, p2}, Lasc/i;-><init>(Lasc/u;Ljava/lang/String;)V

    .line 85524574
    .line 85524575
    .line 85524576
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 85524577
    .line 85524578
    .line 85524579
    move-result-object p2

    .line 85524580
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 85524581
    .line 85524582
    .line 85524583
    move-result-object v0

    .line 85524584
    invoke-virtual {p2, v0}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 85524585
    .line 85524586
    .line 85524587
    move-result-object p2

    .line 85524588
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 85524589
    .line 85524590
    .line 85524591
    move-result-object v0

    .line 85524592
    invoke-virtual {p2, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 85524593
    .line 85524594
    .line 85524595
    move-result-object p2

    .line 85524596
    new-instance v6, Lasc/q;

    .line 85524597
    .line 85524598
    move-object v0, v6

    .line 85524599
    move-object v1, p0

    .line 85524600
    move-object v2, p1

    .line 85524601
    move-object v3, p4

    .line 85524602
    move-wide v4, p5

    .line 85524603
    invoke-direct/range {v0 .. v5}, Lasc/q;-><init>(Lasc/u;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;J)V

    .line 85524604
    .line 85524605
    .line 85524606
    invoke-virtual {p2, v6}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 85524607
    .line 85524608
    .line 85524609
    move-result-object p1

    .line 85524610
    iput-object p1, p3, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->b:Lfek/b;

    .line 85524611
    .line 85524612
    :goto_0
    return-void
.end method

.method public O(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/util/List;ILcom/tachikoma/component/imageview/model/TKImageLoadParam;J)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;I",
            "Lcom/tachikoma/component/imageview/model/TKImageLoadParam;",
            "J)V"
        }
    .end annotation

    .line 85524480
    move-object v9, p0

    .line 85524481
    move-object v10, p1

    .line 85524482
    move-object/from16 v11, p4

    .line 85524483
    .line 85524484
    const-class v0, Lasc/u;

    .line 85524485
    .line 85524486
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524487
    .line 85524488
    .line 85524489
    move-result v1

    .line 85524490
    if-eqz v1, :cond_0

    .line 85524491
    .line 85524492
    const/4 v1, 0x5

    .line 85524493
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524494
    .line 85524495
    const/4 v2, 0x0

    .line 85524496
    aput-object v10, v1, v2

    .line 85524497
    .line 85524498
    const/4 v2, 0x1

    .line 85524499
    aput-object p2, v1, v2

    .line 85524500
    .line 85524501
    const/4 v2, 0x2

    .line 85524502
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object v3

    .line 85524506
    aput-object v3, v1, v2

    .line 85524507
    .line 85524508
    const/4 v2, 0x3

    .line 85524509
    aput-object v11, v1, v2

    .line 85524510
    .line 85524511
    const/4 v2, 0x4

    .line 85524512
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524513
    .line 85524514
    .line 85524515
    move-result-object v3

    .line 85524516
    aput-object v3, v1, v2

    .line 85524517
    .line 85524518
    const-string v2, "36"

    .line 85524519
    .line 85524520
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524521
    .line 85524522
    .line 85524523
    move-result v0

    .line 85524524
    if-eqz v0, :cond_0

    .line 85524525
    .line 85524526
    return-void

    .line 85524527
    :cond_0
    if-eqz p2, :cond_3

    .line 85524528
    .line 85524529
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 85524530
    .line 85524531
    .line 85524532
    move-result v0

    .line 85524533
    move/from16 v6, p3

    .line 85524534
    .line 85524535
    if-ge v6, v0, :cond_3

    .line 85524536
    .line 85524537
    invoke-virtual {p0, v11}, Lasc/u;->t(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Z

    .line 85524538
    .line 85524539
    .line 85524540
    move-result v0

    .line 85524541
    if-eqz v0, :cond_1

    .line 85524542
    .line 85524543
    goto :goto_1

    .line 85524544
    :cond_1
    invoke-interface/range {p2 .. p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85524545
    .line 85524546
    .line 85524547
    move-result-object v0

    .line 85524548
    move-object v8, v0

    .line 85524549
    check-cast v8, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 85524550
    .line 85524551
    const-class v4, Lasc/u;

    .line 85524552
    .line 85524553
    const-string v5, "31"

    .line 85524554
    .line 85524555
    move-object v0, p1

    .line 85524556
    move-object/from16 v1, p4

    .line 85524557
    .line 85524558
    move-object v2, v8

    .line 85524559
    move-object v3, p0

    .line 85524560
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524561
    .line 85524562
    .line 85524563
    move-result-object v0

    .line 85524564
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85524565
    .line 85524566
    if-eq v0, v1, :cond_2

    .line 85524567
    .line 85524568
    check-cast v0, Lwdj/e;

    .line 85524569
    .line 85524570
    goto :goto_0

    .line 85524571
    :cond_2
    invoke-static {v8}, Lcom/yxcorp/image/request/a;->y(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/image/request/a;

    .line 85524572
    .line 85524573
    .line 85524574
    move-result-object v0

    .line 85524575
    invoke-virtual {p0, p1, v11, v0}, Lasc/u;->v(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Lcom/yxcorp/image/request/a;)Lcom/yxcorp/image/request/a;

    .line 85524576
    .line 85524577
    .line 85524578
    move-result-object v0

    .line 85524579
    invoke-virtual {v0}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 85524580
    .line 85524581
    .line 85524582
    move-result-object v0

    .line 85524583
    :goto_0
    move-object v12, v0

    .line 85524584
    new-instance v13, Lasc/u$b;

    .line 85524585
    .line 85524586
    move-object v0, v13

    .line 85524587
    move-object v1, p0

    .line 85524588
    move/from16 v2, p3

    .line 85524589
    .line 85524590
    move-object/from16 v3, p2

    .line 85524591
    .line 85524592
    move-object v4, p1

    .line 85524593
    move-object/from16 v5, p4

    .line 85524594
    .line 85524595
    move-wide/from16 v6, p5

    .line 85524596
    .line 85524597
    invoke-direct/range {v0 .. v8}, Lasc/u$b;-><init>(Lasc/u;ILjava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JLcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 85524598
    .line 85524599
    .line 85524600
    move-object v0, p0

    .line 85524601
    move-object v1, p1

    .line 85524602
    move-object v2, v12

    .line 85524603
    move-object/from16 v3, p4

    .line 85524604
    .line 85524605
    move-object v4, v13

    .line 85524606
    move-wide/from16 v5, p5

    .line 85524607
    .line 85524608
    invoke-virtual/range {v0 .. v6}, Lasc/u;->Q(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Lpf/a;J)V

    .line 85524609
    .line 85524610
    .line 85524611
    :cond_3
    :goto_1
    return-void
.end method

.method public P(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V
    .locals 4

    .line 34340864
    const-class v0, Lasc/u;

    .line 34340865
    .line 34340866
    const-string v1, "33"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0, p2}, Lasc/u;->t(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Z

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v0

    .line 34340879
    if-nez v0, :cond_2

    .line 34340880
    .line 34340881
    iget-object v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->fallbackImage:Ljava/lang/String;

    .line 34340882
    .line 34340883
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340884
    .line 34340885
    .line 34340886
    move-result v0

    .line 34340887
    if-eqz v0, :cond_1

    .line 34340888
    .line 34340889
    goto :goto_0

    .line 34340890
    :cond_1
    iget-object v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 34340891
    .line 34340892
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v1

    .line 34340896
    iget-object v2, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->fallbackImage:Ljava/lang/String;

    .line 34340897
    .line 34340898
    iget-object p2, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->rootDir:Ljava/lang/String;

    .line 34340899
    .line 34340900
    const/4 v3, -0x1

    .line 34340901
    invoke-static {v1, v2, p2, v3, v3}, Lcom/tachikoma/core/utility/c;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Leek/z;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p2

    .line 34340905
    new-instance v1, Lasc/n;

    .line 34340906
    .line 34340907
    invoke-direct {v1, p0, p1}, Lasc/n;-><init>(Lasc/u;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 34340908
    .line 34340909
    .line 34340910
    sget-object p1, Lasc/e;->b:Lasc/e;

    .line 34340911
    .line 34340912
    invoke-virtual {p2, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p1

    .line 34340916
    iput-object p1, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->b:Lfek/b;

    .line 34340917
    .line 34340918
    :cond_2
    :goto_0
    return-void
.end method

.method public Q(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Lpf/a;J)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Lcom/tachikoma/component/imageview/model/TKImageLoadParam;",
            "Lpf/a<",
            "Lvg/f;",
            ">;J)V"
        }
    .end annotation

    .line 85131264
    move-object v8, p0

    .line 85131265
    move-object v6, p2

    .line 85131266
    move-object v2, p3

    .line 85131267
    const-class v0, Lasc/u;

    .line 85131268
    .line 85131269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v1

    .line 85131273
    if-eqz v1, :cond_0

    .line 85131274
    .line 85131275
    const/4 v1, 0x5

    .line 85131276
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    const/4 v3, 0x0

    .line 85131279
    aput-object p1, v1, v3

    .line 85131280
    .line 85131281
    const/4 v3, 0x1

    .line 85131282
    aput-object v6, v1, v3

    .line 85131283
    .line 85131284
    const/4 v3, 0x2

    .line 85131285
    aput-object v2, v1, v3

    .line 85131286
    .line 85131287
    const/4 v3, 0x3

    .line 85131288
    aput-object p4, v1, v3

    .line 85131289
    .line 85131290
    const/4 v3, 0x4

    .line 85131291
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131292
    .line 85131293
    .line 85131294
    move-result-object v4

    .line 85131295
    aput-object v4, v1, v3

    .line 85131296
    .line 85131297
    const-string v3, "28"

    .line 85131298
    .line 85131299
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131300
    .line 85131301
    .line 85131302
    move-result v0

    .line 85131303
    if-eqz v0, :cond_0

    .line 85131304
    .line 85131305
    return-void

    .line 85131306
    :cond_0
    invoke-virtual {p3}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->isNeedCallback()Z

    .line 85131307
    .line 85131308
    .line 85131309
    move-result v0

    .line 85131310
    if-nez v0, :cond_1

    .line 85131311
    .line 85131312
    invoke-virtual/range {p0 .. p6}, Lasc/u;->J(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Lpf/a;J)V

    .line 85131313
    .line 85131314
    .line 85131315
    goto :goto_0

    .line 85131316
    :cond_1
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 85131317
    .line 85131318
    .line 85131319
    move-result-object v0

    .line 85131320
    iget-object v1, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->bundleId:Ljava/lang/String;

    .line 85131321
    .line 85131322
    iget-object v3, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->bizType:Ljava/lang/String;

    .line 85131323
    .line 85131324
    invoke-virtual {p0, v1, v3}, Lasc/u;->z(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 85131325
    .line 85131326
    .line 85131327
    move-result-object v1

    .line 85131328
    invoke-virtual {v0, p2, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 85131329
    .line 85131330
    .line 85131331
    move-result-object v9

    .line 85131332
    new-instance v10, Lasc/u$i;

    .line 85131333
    .line 85131334
    move-object v0, v10

    .line 85131335
    move-object v1, p0

    .line 85131336
    move-object v2, p3

    .line 85131337
    move-wide/from16 v3, p5

    .line 85131338
    .line 85131339
    move-object v5, p1

    .line 85131340
    move-object v6, p2

    .line 85131341
    move-object v7, p4

    .line 85131342
    invoke-direct/range {v0 .. v7}, Lasc/u$i;-><init>(Lasc/u;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JLcom/yxcorp/gifshow/image/KwaiImageView;Lcom/facebook/imagepipeline/request/ImageRequest;Lpf/a;)V

    .line 85131343
    .line 85131344
    .line 85131345
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 85131346
    .line 85131347
    invoke-interface {v9, v10, v0}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 85131348
    .line 85131349
    .line 85131350
    :goto_0
    return-void
.end method

.method public R(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZ)V
    .locals 10

    .line 68812800
    const-class v0, Lasc/u;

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v3

    .line 68812812
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v4

    .line 68812816
    const-class v6, Lasc/u;

    .line 68812817
    .line 68812818
    const-string v7, "18"

    .line 68812819
    .line 68812820
    move-object v1, p1

    .line 68812821
    move-object v2, p2

    .line 68812822
    move-object v5, p0

    .line 68812823
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812824
    .line 68812825
    .line 68812826
    move-result v0

    .line 68812827
    if-eqz v0, :cond_0

    .line 68812828
    .line 68812829
    return-void

    .line 68812830
    :cond_0
    iget-object v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->iconName:Ljava/lang/String;

    .line 68812831
    .line 68812832
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68812833
    .line 68812834
    .line 68812835
    move-result v0

    .line 68812836
    if-eqz v0, :cond_1

    .line 68812837
    .line 68812838
    invoke-virtual {p0, p1, p2}, Lasc/u;->D(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 68812839
    .line 68812840
    .line 68812841
    const/4 v4, 0x0

    .line 68812842
    const-string v3, "iconName is null"

    .line 68812843
    .line 68812844
    move-object v1, p0

    .line 68812845
    move-object v2, p2

    .line 68812846
    move-wide v5, p3

    .line 68812847
    invoke-virtual/range {v1 .. v6}, Lasc/u;->E(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Ljava/lang/String;Ljava/lang/Throwable;J)V

    .line 68812848
    .line 68812849
    .line 68812850
    return-void

    .line 68812851
    :cond_1
    if-eqz p5, :cond_5

    .line 68812852
    .line 68812853
    invoke-static {}, Lasc/u;->x()Z

    .line 68812854
    .line 68812855
    .line 68812856
    move-result v0

    .line 68812857
    if-eqz v0, :cond_5

    .line 68812858
    .line 68812859
    invoke-static {}, Lzrc/b;->a()Lasc/h0;

    .line 68812860
    .line 68812861
    .line 68812862
    move-result-object p5

    .line 68812863
    iget-object v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->iconName:Ljava/lang/String;

    .line 68812864
    .line 68812865
    iget v1, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->viewMode:I

    .line 68812866
    .line 68812867
    invoke-interface {p5, p1, v0, v1}, Lasc/h0;->j(Landroid/widget/ImageView;Ljava/lang/String;I)Lcom/tachikoma/component/imageview/model/TKIcon;

    .line 68812868
    .line 68812869
    .line 68812870
    move-result-object p5

    .line 68812871
    if-eqz p5, :cond_4

    .line 68812872
    .line 68812873
    iget-object v0, p5, Lcom/tachikoma/component/imageview/model/TKIcon;->resultUri:Ljava/lang/String;

    .line 68812874
    .line 68812875
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68812876
    .line 68812877
    .line 68812878
    move-result v0

    .line 68812879
    if-eqz v0, :cond_2

    .line 68812880
    .line 68812881
    goto :goto_0

    .line 68812882
    :cond_2
    iget-object v0, p5, Lcom/tachikoma/component/imageview/model/TKIcon;->resultUri:Ljava/lang/String;

    .line 68812883
    .line 68812884
    iput-object v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->uri:Ljava/lang/String;

    .line 68812885
    .line 68812886
    invoke-static {v0}, Ly4k/y0;->a(Ljava/lang/String;)Z

    .line 68812887
    .line 68812888
    .line 68812889
    move-result v0

    .line 68812890
    if-eqz v0, :cond_3

    .line 68812891
    .line 68812892
    iget-object v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->tintColor:Ljava/lang/String;

    .line 68812893
    .line 68812894
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68812895
    .line 68812896
    .line 68812897
    move-result v0

    .line 68812898
    if-eqz v0, :cond_3

    .line 68812899
    .line 68812900
    iget-object v0, p5, Lcom/tachikoma/component/imageview/model/TKIcon;->resultTintColor:Ljava/lang/String;

    .line 68812901
    .line 68812902
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68812903
    .line 68812904
    .line 68812905
    move-result v0

    .line 68812906
    if-nez v0, :cond_3

    .line 68812907
    .line 68812908
    iget-object v0, p5, Lcom/tachikoma/component/imageview/model/TKIcon;->resultTintColor:Ljava/lang/String;

    .line 68812909
    .line 68812910
    iput-object v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->tintColor:Ljava/lang/String;

    .line 68812911
    .line 68812912
    invoke-virtual {p0, p1, v0, p2}, Lasc/u;->L(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 68812913
    .line 68812914
    .line 68812915
    :cond_3
    iput-object p5, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->tKIcon:Lcom/tachikoma/component/imageview/model/TKIcon;

    .line 68812916
    .line 68812917
    const/4 v6, 0x1

    .line 68812918
    move-object v1, p0

    .line 68812919
    move-object v2, p1

    .line 68812920
    move-object v3, p2

    .line 68812921
    move-wide v4, p3

    .line 68812922
    invoke-virtual/range {v1 .. v6}, Lasc/u;->T(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZ)V

    .line 68812923
    .line 68812924
    .line 68812925
    return-void

    .line 68812926
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, p2}, Lasc/u;->D(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 68812927
    .line 68812928
    .line 68812929
    const/4 v3, 0x0

    .line 68812930
    const-string v2, "icon data is null or cdn uri is null"

    .line 68812931
    .line 68812932
    move-object v0, p0

    .line 68812933
    move-object v1, p2

    .line 68812934
    move-wide v4, p3

    .line 68812935
    invoke-virtual/range {v0 .. v5}, Lasc/u;->E(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Ljava/lang/String;Ljava/lang/Throwable;J)V

    .line 68812936
    .line 68812937
    .line 68812938
    return-void

    .line 68812939
    :cond_5
    iget-object v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 68812940
    .line 68812941
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->b:Lfek/b;

    .line 68812942
    .line 68812943
    if-eqz v0, :cond_6

    .line 68812944
    .line 68812945
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 68812946
    .line 68812947
    .line 68812948
    move-result v0

    .line 68812949
    if-nez v0, :cond_6

    .line 68812950
    .line 68812951
    iget-object v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 68812952
    .line 68812953
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->b:Lfek/b;

    .line 68812954
    .line 68812955
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 68812956
    .line 68812957
    .line 68812958
    :cond_6
    invoke-static {}, Lzrc/b;->a()Lasc/h0;

    .line 68812959
    .line 68812960
    .line 68812961
    move-result-object v0

    .line 68812962
    iget-object v1, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->iconName:Ljava/lang/String;

    .line 68812963
    .line 68812964
    iget v2, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->viewMode:I

    .line 68812965
    .line 68812966
    invoke-interface {v0, p1, v1, v2}, Lasc/h0;->a(Landroid/widget/ImageView;Ljava/lang/String;I)Leek/z;

    .line 68812967
    .line 68812968
    .line 68812969
    move-result-object v0

    .line 68812970
    if-nez v0, :cond_7

    .line 68812971
    .line 68812972
    invoke-virtual {p0, p1, p2}, Lasc/u;->D(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 68812973
    .line 68812974
    .line 68812975
    const/4 v4, 0x0

    .line 68812976
    const-string v3, "fetchIconAsync single is null"

    .line 68812977
    .line 68812978
    move-object v1, p0

    .line 68812979
    move-object v2, p2

    .line 68812980
    move-wide v5, p3

    .line 68812981
    invoke-virtual/range {v1 .. v6}, Lasc/u;->E(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Ljava/lang/String;Ljava/lang/Throwable;J)V

    .line 68812982
    .line 68812983
    .line 68812984
    return-void

    .line 68812985
    :cond_7
    iget-object v1, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 68812986
    .line 68812987
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 68812988
    .line 68812989
    .line 68812990
    move-result-object v2

    .line 68812991
    invoke-virtual {v0, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 68812992
    .line 68812993
    .line 68812994
    move-result-object v0

    .line 68812995
    new-instance v9, Lasc/l;

    .line 68812996
    .line 68812997
    move-object v2, v9

    .line 68812998
    move-object v3, p0

    .line 68812999
    move-object v4, p1

    .line 68813000
    move-object v5, p2

    .line 68813001
    move-wide v6, p3

    .line 68813002
    move v8, p5

    .line 68813003
    invoke-direct/range {v2 .. v8}, Lasc/l;-><init>(Lasc/u;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZ)V

    .line 68813004
    .line 68813005
    .line 68813006
    invoke-virtual {v0, v9}, Leek/z;->W(Lhek/b;)Lfek/b;

    .line 68813007
    .line 68813008
    .line 68813009
    move-result-object p1

    .line 68813010
    iput-object p1, v1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->b:Lfek/b;

    .line 68813011
    .line 68813012
    return-void
.end method

.method public final S(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/graphics/drawable/Drawable;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZ)V
    .locals 12

    .line 85655552
    move-object v7, p0

    .line 85655553
    move-object v6, p1

    .line 85655554
    move-object v8, p3

    .line 85655555
    const-class v0, Lasc/u;

    .line 85655556
    .line 85655557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655558
    .line 85655559
    .line 85655560
    move-result v1

    .line 85655561
    if-eqz v1, :cond_0

    .line 85655562
    .line 85655563
    const/4 v1, 0x5

    .line 85655564
    new-array v1, v1, [Ljava/lang/Object;

    .line 85655565
    .line 85655566
    const/4 v2, 0x0

    .line 85655567
    aput-object v6, v1, v2

    .line 85655568
    .line 85655569
    const/4 v2, 0x1

    .line 85655570
    aput-object p2, v1, v2

    .line 85655571
    .line 85655572
    const/4 v2, 0x2

    .line 85655573
    aput-object v8, v1, v2

    .line 85655574
    .line 85655575
    const/4 v2, 0x3

    .line 85655576
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655577
    .line 85655578
    .line 85655579
    move-result-object v3

    .line 85655580
    aput-object v3, v1, v2

    .line 85655581
    .line 85655582
    const/4 v2, 0x4

    .line 85655583
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655584
    .line 85655585
    .line 85655586
    move-result-object v3

    .line 85655587
    aput-object v3, v1, v2

    .line 85655588
    .line 85655589
    const-string v2, "27"

    .line 85655590
    .line 85655591
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655592
    .line 85655593
    .line 85655594
    move-result v1

    .line 85655595
    if-eqz v1, :cond_0

    .line 85655596
    .line 85655597
    return-void

    .line 85655598
    :cond_0
    invoke-virtual {p0, p3}, Lasc/u;->t(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Z

    .line 85655599
    .line 85655600
    .line 85655601
    move-result v1

    .line 85655602
    if-eqz v1, :cond_1

    .line 85655603
    .line 85655604
    return-void

    .line 85655605
    :cond_1
    invoke-virtual {p0, p3}, Lasc/u;->F(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 85655606
    .line 85655607
    .line 85655608
    invoke-virtual {p0, p1, p2}, Lasc/u;->K(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/graphics/drawable/Drawable;)V

    .line 85655609
    .line 85655610
    .line 85655611
    iget-object v1, v8, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->uri:Ljava/lang/String;

    .line 85655612
    .line 85655613
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85655614
    .line 85655615
    .line 85655616
    move-result v1

    .line 85655617
    if-eqz v1, :cond_2

    .line 85655618
    .line 85655619
    invoke-virtual {p0, p1, p3}, Lasc/u;->P(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 85655620
    .line 85655621
    .line 85655622
    const/4 v3, 0x0

    .line 85655623
    const-string v2, "uri is null"

    .line 85655624
    .line 85655625
    move-object v0, p0

    .line 85655626
    move-object v1, p3

    .line 85655627
    move-wide/from16 v4, p4

    .line 85655628
    .line 85655629
    invoke-virtual/range {v0 .. v5}, Lasc/u;->E(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Ljava/lang/String;Ljava/lang/Throwable;J)V

    .line 85655630
    .line 85655631
    .line 85655632
    return-void

    .line 85655633
    :cond_2
    if-eqz p6, :cond_3

    .line 85655634
    .line 85655635
    invoke-static {}, Lasc/u;->x()Z

    .line 85655636
    .line 85655637
    .line 85655638
    move-result v1

    .line 85655639
    if-eqz v1, :cond_3

    .line 85655640
    .line 85655641
    invoke-virtual {p0, p1, p3}, Lasc/u;->r(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Lwdj/e;

    .line 85655642
    .line 85655643
    .line 85655644
    move-result-object v9

    .line 85655645
    if-eqz v9, :cond_3

    .line 85655646
    .line 85655647
    new-instance v10, Lasc/u$g;

    .line 85655648
    .line 85655649
    move-object v0, v10

    .line 85655650
    move-object v1, p0

    .line 85655651
    move-object v2, p3

    .line 85655652
    move-wide/from16 v3, p4

    .line 85655653
    .line 85655654
    move-object v5, p1

    .line 85655655
    invoke-direct/range {v0 .. v5}, Lasc/u$g;-><init>(Lasc/u;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JLcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 85655656
    .line 85655657
    .line 85655658
    move-object v0, p0

    .line 85655659
    move-object v1, p1

    .line 85655660
    move-object v2, v9

    .line 85655661
    move-object v3, p3

    .line 85655662
    move-object v4, v10

    .line 85655663
    move-wide/from16 v5, p4

    .line 85655664
    .line 85655665
    invoke-virtual/range {v0 .. v6}, Lasc/u;->Q(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Lpf/a;J)V

    .line 85655666
    .line 85655667
    .line 85655668
    return-void

    .line 85655669
    :cond_3
    iget-object v9, v8, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 85655670
    .line 85655671
    const-string v1, "43"

    .line 85655672
    .line 85655673
    invoke-static {p1, p3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655674
    .line 85655675
    .line 85655676
    move-result-object v0

    .line 85655677
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85655678
    .line 85655679
    if-eq v0, v1, :cond_4

    .line 85655680
    .line 85655681
    check-cast v0, Leek/z;

    .line 85655682
    .line 85655683
    goto :goto_0

    .line 85655684
    :cond_4
    new-instance v0, Lasc/w;

    .line 85655685
    .line 85655686
    invoke-direct {v0, p0, p1, p3}, Lasc/w;-><init>(Lasc/u;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 85655687
    .line 85655688
    .line 85655689
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 85655690
    .line 85655691
    .line 85655692
    move-result-object v0

    .line 85655693
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 85655694
    .line 85655695
    .line 85655696
    move-result-object v1

    .line 85655697
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 85655698
    .line 85655699
    .line 85655700
    move-result-object v0

    .line 85655701
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 85655702
    .line 85655703
    .line 85655704
    move-result-object v1

    .line 85655705
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 85655706
    .line 85655707
    .line 85655708
    move-result-object v0

    .line 85655709
    :goto_0
    move-object v10, v0

    .line 85655710
    new-instance v11, Lasc/u$h;

    .line 85655711
    .line 85655712
    move-object v0, v11

    .line 85655713
    move-object v1, p0

    .line 85655714
    move-object v2, p1

    .line 85655715
    move-object v3, p3

    .line 85655716
    move-wide/from16 v4, p4

    .line 85655717
    .line 85655718
    invoke-direct/range {v0 .. v5}, Lasc/u$h;-><init>(Lasc/u;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;J)V

    .line 85655719
    .line 85655720
    .line 85655721
    invoke-virtual {v10, v11}, Leek/z;->W(Lhek/b;)Lfek/b;

    .line 85655722
    .line 85655723
    .line 85655724
    move-result-object v0

    .line 85655725
    iput-object v0, v9, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->b:Lfek/b;

    .line 85655726
    .line 85655727
    return-void
.end method

.method public T(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZ)V
    .locals 12

    .line 68812800
    move-object v7, p2

    .line 68812801
    const-class v0, Lasc/u;

    .line 68812802
    .line 68812803
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812804
    .line 68812805
    .line 68812806
    move-result v0

    .line 68812807
    if-eqz v0, :cond_0

    .line 68812808
    .line 68812809
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812810
    .line 68812811
    .line 68812812
    move-result-object v2

    .line 68812813
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812814
    .line 68812815
    .line 68812816
    move-result-object v3

    .line 68812817
    const-class v5, Lasc/u;

    .line 68812818
    .line 68812819
    const-string v6, "26"

    .line 68812820
    .line 68812821
    move-object v0, p1

    .line 68812822
    move-object v1, p2

    .line 68812823
    move-object v4, p0

    .line 68812824
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812825
    .line 68812826
    .line 68812827
    move-result v0

    .line 68812828
    if-eqz v0, :cond_0

    .line 68812829
    .line 68812830
    return-void

    .line 68812831
    :cond_0
    iget-object v0, v7, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 68812832
    .line 68812833
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->b:Lfek/b;

    .line 68812834
    .line 68812835
    if-eqz v0, :cond_1

    .line 68812836
    .line 68812837
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 68812838
    .line 68812839
    .line 68812840
    move-result v0

    .line 68812841
    if-nez v0, :cond_1

    .line 68812842
    .line 68812843
    iget-object v0, v7, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 68812844
    .line 68812845
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->b:Lfek/b;

    .line 68812846
    .line 68812847
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 68812848
    .line 68812849
    .line 68812850
    :cond_1
    iget-object v0, v7, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 68812851
    .line 68812852
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68812853
    .line 68812854
    .line 68812855
    move-result v0

    .line 68812856
    if-eqz v0, :cond_2

    .line 68812857
    .line 68812858
    const/4 v2, 0x0

    .line 68812859
    move-object v0, p0

    .line 68812860
    move-object v1, p1

    .line 68812861
    move-object v3, p2

    .line 68812862
    move-wide v4, p3

    .line 68812863
    move/from16 v6, p5

    .line 68812864
    .line 68812865
    invoke-virtual/range {v0 .. v6}, Lasc/u;->S(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/graphics/drawable/Drawable;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZ)V

    .line 68812866
    .line 68812867
    .line 68812868
    return-void

    .line 68812869
    :cond_2
    iget-object v0, v7, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 68812870
    .line 68812871
    const-string v1, "#"

    .line 68812872
    .line 68812873
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68812874
    .line 68812875
    .line 68812876
    move-result v0

    .line 68812877
    if-eqz v0, :cond_3

    .line 68812878
    .line 68812879
    iget-object v0, v7, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 68812880
    .line 68812881
    invoke-virtual {p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 68812882
    .line 68812883
    .line 68812884
    move-result-object v1

    .line 68812885
    invoke-static {v0, v1}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 68812886
    .line 68812887
    .line 68812888
    move-result v0

    .line 68812889
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 68812890
    .line 68812891
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 68812892
    .line 68812893
    .line 68812894
    move-object v0, p0

    .line 68812895
    move-object v1, p1

    .line 68812896
    move-object v3, p2

    .line 68812897
    move-wide v4, p3

    .line 68812898
    move/from16 v6, p5

    .line 68812899
    .line 68812900
    invoke-virtual/range {v0 .. v6}, Lasc/u;->S(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/graphics/drawable/Drawable;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZ)V

    .line 68812901
    .line 68812902
    .line 68812903
    return-void

    .line 68812904
    :cond_3
    iget-object v8, v7, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 68812905
    .line 68812906
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 68812907
    .line 68812908
    .line 68812909
    move-result-object v0

    .line 68812910
    iget-object v1, v7, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 68812911
    .line 68812912
    iget-object v2, v7, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->rootDir:Ljava/lang/String;

    .line 68812913
    .line 68812914
    const/4 v3, -0x1

    .line 68812915
    invoke-static {v0, v1, v2, v3, v3}, Lcom/tachikoma/core/utility/c;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Leek/z;

    .line 68812916
    .line 68812917
    .line 68812918
    move-result-object v9

    .line 68812919
    new-instance v10, Lasc/b;

    .line 68812920
    .line 68812921
    move-object v0, v10

    .line 68812922
    move-object v1, p0

    .line 68812923
    move-object v2, p1

    .line 68812924
    move-object v3, p2

    .line 68812925
    move-wide v4, p3

    .line 68812926
    move/from16 v6, p5

    .line 68812927
    .line 68812928
    invoke-direct/range {v0 .. v6}, Lasc/b;-><init>(Lasc/u;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZ)V

    .line 68812929
    .line 68812930
    .line 68812931
    new-instance v11, Lasc/c;

    .line 68812932
    .line 68812933
    move-object v0, v11

    .line 68812934
    invoke-direct/range {v0 .. v6}, Lasc/c;-><init>(Lasc/u;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZ)V

    .line 68812935
    .line 68812936
    .line 68812937
    invoke-virtual {v9, v10, v11}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 68812938
    .line 68812939
    .line 68812940
    move-result-object v0

    .line 68812941
    iput-object v0, v8, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->b:Lfek/b;

    .line 68812942
    .line 68812943
    return-void
.end method

.method public a(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34471937
    .line 34471938
    const-class v0, Lasc/u;

    .line 34471939
    .line 34471940
    const-string v1, "16"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v0

    .line 34471946
    if-eqz v0, :cond_0

    .line 34471947
    .line 34471948
    goto/16 :goto_1

    .line 34471949
    .line 34471950
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object v0

    .line 34471954
    if-nez v0, :cond_1

    .line 34471955
    .line 34471956
    goto :goto_1

    .line 34471957
    :cond_1
    const/4 v0, -0x1

    .line 34471958
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 34471959
    .line 34471960
    .line 34471961
    move-result v1

    .line 34471962
    const/4 v2, 0x1

    .line 34471963
    const/4 v3, 0x2

    .line 34471964
    sparse-switch v1, :sswitch_data_0

    .line 34471965
    .line 34471966
    .line 34471967
    goto :goto_0

    .line 34471968
    :sswitch_0
    const-string v1, "contain"

    .line 34471969
    .line 34471970
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result p2

    .line 34471974
    if-eqz p2, :cond_2

    .line 34471975
    .line 34471976
    const/4 v0, 0x0

    .line 34471977
    goto :goto_0

    .line 34471978
    :sswitch_1
    const-string v1, "cover"

    .line 34471979
    .line 34471980
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471981
    .line 34471982
    .line 34471983
    move-result p2

    .line 34471984
    if-eqz p2, :cond_2

    .line 34471985
    .line 34471986
    const/4 v0, 0x3

    .line 34471987
    goto :goto_0

    .line 34471988
    :sswitch_2
    const-string v1, "center"

    .line 34471989
    .line 34471990
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471991
    .line 34471992
    .line 34471993
    move-result p2

    .line 34471994
    if-eqz p2, :cond_2

    .line 34471995
    .line 34471996
    const/4 v0, 0x2

    .line 34471997
    goto :goto_0

    .line 34471998
    :sswitch_3
    const-string v1, "stretch"

    .line 34471999
    .line 34472000
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472001
    .line 34472002
    .line 34472003
    move-result p2

    .line 34472004
    if-eqz p2, :cond_2

    .line 34472005
    .line 34472006
    const/4 v0, 0x1

    .line 34472007
    :cond_2
    :goto_0
    if-eqz v0, :cond_5

    .line 34472008
    .line 34472009
    if-eq v0, v2, :cond_4

    .line 34472010
    .line 34472011
    if-eq v0, v3, :cond_3

    .line 34472012
    .line 34472013
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p1

    .line 34472017
    check-cast p1, Ltf/a;

    .line 34472018
    .line 34472019
    sget-object p2, Lsf/s$b;->i:Lsf/s$b;

    .line 34472020
    .line 34472021
    invoke-virtual {p1, p2}, Ltf/a;->v(Lsf/s$b;)V

    .line 34472022
    .line 34472023
    .line 34472024
    goto :goto_1

    .line 34472025
    :cond_3
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object p1

    .line 34472029
    check-cast p1, Ltf/a;

    .line 34472030
    .line 34472031
    sget-object p2, Lsf/s$b;->g:Lsf/s$b;

    .line 34472032
    .line 34472033
    invoke-virtual {p1, p2}, Ltf/a;->v(Lsf/s$b;)V

    .line 34472034
    .line 34472035
    .line 34472036
    goto :goto_1

    .line 34472037
    :cond_4
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object p1

    .line 34472041
    check-cast p1, Ltf/a;

    .line 34472042
    .line 34472043
    sget-object p2, Lsf/s$b;->a:Lsf/s$b;

    .line 34472044
    .line 34472045
    invoke-virtual {p1, p2}, Ltf/a;->v(Lsf/s$b;)V

    .line 34472046
    .line 34472047
    .line 34472048
    goto :goto_1

    .line 34472049
    :cond_5
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object p1

    .line 34472053
    check-cast p1, Ltf/a;

    .line 34472054
    .line 34472055
    sget-object p2, Lsf/s$b;->e:Lsf/s$b;

    .line 34472056
    .line 34472057
    invoke-virtual {p1, p2}, Ltf/a;->v(Lsf/s$b;)V

    .line 34472058
    .line 34472059
    .line 34472060
    :goto_1
    return-void

    .line 34472061
    nop

    .line 34472062
    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_3
        -0x514d33ab -> :sswitch_2
        0x5a753b7 -> :sswitch_1
        0x38b724d4 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Landroid/widget/ImageView;)V
    .locals 2
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842753
    .line 16842754
    const-class v0, Lasc/u;

    .line 16842755
    .line 16842756
    const-string v1, "13"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    invoke-virtual {p0, p1}, Lasc/u;->y(Lcom/yxcorp/gifshow/image/KwaiImageView;)Landroid/graphics/drawable/Animatable;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    if-eqz p1, :cond_1

    .line 16842770
    .line 16842771
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-nez v0, :cond_1

    .line 16842776
    .line 16842777
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 16842778
    .line 16842779
    .line 16842780
    :cond_1
    :goto_0
    return-void
.end method

.method public c(Landroid/content/Context;)Landroid/widget/ImageView;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    const-class v0, Lasc/u;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842765
    .line 16842766
    goto :goto_0

    .line 16842767
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842768
    .line 16842769
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 16842770
    .line 16842771
    .line 16842772
    :goto_0
    return-object v0
.end method

.method public d(Landroid/widget/ImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZZ)V
    .locals 6
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/tachikoma/component/imageview/model/TKImageLoadParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85721088
    move-object v1, p1

    .line 85721089
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 85721090
    .line 85721091
    const-class p1, Lasc/u;

    .line 85721092
    .line 85721093
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85721094
    .line 85721095
    .line 85721096
    move-result v0

    .line 85721097
    const/4 v2, 0x2

    .line 85721098
    const/4 v3, 0x0

    .line 85721099
    if-eqz v0, :cond_0

    .line 85721100
    .line 85721101
    const/4 v0, 0x5

    .line 85721102
    new-array v0, v0, [Ljava/lang/Object;

    .line 85721103
    .line 85721104
    aput-object v1, v0, v3

    .line 85721105
    .line 85721106
    const/4 v4, 0x1

    .line 85721107
    aput-object p2, v0, v4

    .line 85721108
    .line 85721109
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85721110
    .line 85721111
    .line 85721112
    move-result-object v4

    .line 85721113
    aput-object v4, v0, v2

    .line 85721114
    .line 85721115
    const/4 v4, 0x3

    .line 85721116
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85721117
    .line 85721118
    .line 85721119
    move-result-object v5

    .line 85721120
    aput-object v5, v0, v4

    .line 85721121
    .line 85721122
    const/4 v4, 0x4

    .line 85721123
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85721124
    .line 85721125
    .line 85721126
    move-result-object v5

    .line 85721127
    aput-object v5, v0, v4

    .line 85721128
    .line 85721129
    const-string v4, "3"

    .line 85721130
    .line 85721131
    invoke-static {v0, p0, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85721132
    .line 85721133
    .line 85721134
    move-result v0

    .line 85721135
    if-eqz v0, :cond_0

    .line 85721136
    .line 85721137
    goto/16 :goto_2

    .line 85721138
    .line 85721139
    :cond_0
    invoke-virtual {p0, p2}, Lasc/u;->t(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Z

    .line 85721140
    .line 85721141
    .line 85721142
    move-result v0

    .line 85721143
    if-eqz v0, :cond_1

    .line 85721144
    .line 85721145
    goto/16 :goto_2

    .line 85721146
    .line 85721147
    :cond_1
    if-eqz p5, :cond_4

    .line 85721148
    .line 85721149
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 85721150
    .line 85721151
    .line 85721152
    move-result-object p5

    .line 85721153
    if-eqz p5, :cond_4

    .line 85721154
    .line 85721155
    invoke-static {}, Lasc/u;->w()Z

    .line 85721156
    .line 85721157
    .line 85721158
    move-result p5

    .line 85721159
    if-eqz p5, :cond_3

    .line 85721160
    .line 85721161
    iget-object p5, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 85721162
    .line 85721163
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85721164
    .line 85721165
    .line 85721166
    move-result p5

    .line 85721167
    if-eqz p5, :cond_4

    .line 85721168
    .line 85721169
    iget-object p5, p0, Lasc/u;->c:Landroid/graphics/drawable/ColorDrawable;

    .line 85721170
    .line 85721171
    if-nez p5, :cond_2

    .line 85721172
    .line 85721173
    new-instance p5, Landroid/graphics/drawable/ColorDrawable;

    .line 85721174
    .line 85721175
    invoke-direct {p5, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 85721176
    .line 85721177
    .line 85721178
    iput-object p5, p0, Lasc/u;->c:Landroid/graphics/drawable/ColorDrawable;

    .line 85721179
    .line 85721180
    :cond_2
    iget-object p5, p0, Lasc/u;->c:Landroid/graphics/drawable/ColorDrawable;

    .line 85721181
    .line 85721182
    invoke-virtual {v1, p5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 85721183
    .line 85721184
    .line 85721185
    goto :goto_0

    .line 85721186
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 85721187
    .line 85721188
    .line 85721189
    :cond_4
    :goto_0
    iget-object p5, p0, Lasc/u;->b:Landroid/view/Choreographer;

    .line 85721190
    .line 85721191
    if-nez p5, :cond_5

    .line 85721192
    .line 85721193
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 85721194
    .line 85721195
    .line 85721196
    move-result-object p5

    .line 85721197
    iput-object p5, p0, Lasc/u;->b:Landroid/view/Choreographer;

    .line 85721198
    .line 85721199
    :cond_5
    iget-object p5, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->tintColor:Ljava/lang/String;

    .line 85721200
    .line 85721201
    invoke-virtual {p0, v1, p5, p2}, Lasc/u;->L(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 85721202
    .line 85721203
    .line 85721204
    iget-boolean p5, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->fadeEnabled:Z

    .line 85721205
    .line 85721206
    const-string v0, "42"

    .line 85721207
    .line 85721208
    invoke-static {p1, v0, p0, v1, p5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 85721209
    .line 85721210
    .line 85721211
    move-result p1

    .line 85721212
    if-eqz p1, :cond_6

    .line 85721213
    .line 85721214
    goto :goto_1

    .line 85721215
    :cond_6
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 85721216
    .line 85721217
    .line 85721218
    move-result-object p1

    .line 85721219
    check-cast p1, Ltf/a;

    .line 85721220
    .line 85721221
    if-nez p1, :cond_7

    .line 85721222
    .line 85721223
    goto :goto_1

    .line 85721224
    :cond_7
    if-eqz p5, :cond_8

    .line 85721225
    .line 85721226
    const/16 v3, 0x12c

    .line 85721227
    .line 85721228
    :cond_8
    invoke-virtual {p1, v3}, Ltf/a;->y(I)V

    .line 85721229
    .line 85721230
    .line 85721231
    :goto_1
    :try_start_0
    iget p1, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->pathType:I

    .line 85721232
    .line 85721233
    if-eqz p1, :cond_a

    .line 85721234
    .line 85721235
    if-eq p1, v2, :cond_9

    .line 85721236
    .line 85721237
    invoke-virtual {p0, v1, p2, p3, p4}, Lasc/u;->M(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;J)V

    .line 85721238
    .line 85721239
    .line 85721240
    goto :goto_2

    .line 85721241
    :cond_9
    move-object v0, p0

    .line 85721242
    move-object v2, p2

    .line 85721243
    move-wide v3, p3

    .line 85721244
    move v5, p6

    .line 85721245
    invoke-virtual/range {v0 .. v5}, Lasc/u;->R(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZ)V

    .line 85721246
    .line 85721247
    .line 85721248
    goto :goto_2

    .line 85721249
    :cond_a
    move-object v0, p0

    .line 85721250
    move-object v2, p2

    .line 85721251
    move-wide v3, p3

    .line 85721252
    move v5, p6

    .line 85721253
    invoke-virtual/range {v0 .. v5}, Lasc/u;->T(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85721254
    .line 85721255
    .line 85721256
    goto :goto_2

    .line 85721257
    :catchall_0
    move-exception p1

    .line 85721258
    move-object v3, p1

    .line 85721259
    const-string v2, ""

    .line 85721260
    .line 85721261
    move-object v0, p0

    .line 85721262
    move-object v1, p2

    .line 85721263
    move-wide v4, p3

    .line 85721264
    invoke-virtual/range {v0 .. v5}, Lasc/u;->E(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Ljava/lang/String;Ljava/lang/Throwable;J)V

    .line 85721265
    .line 85721266
    .line 85721267
    :goto_2
    return-void
.end method

.method public e(Landroid/widget/ImageView;IZ)V
    .locals 6
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50987009
    .line 50987010
    const-class v0, Lasc/u;

    .line 50987011
    .line 50987012
    const-string v1, "9"

    .line 50987013
    .line 50987014
    move-object v2, p0

    .line 50987015
    move-object v3, p1

    .line 50987016
    move v4, p2

    .line 50987017
    move v5, p3

    .line 50987018
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50987019
    .line 50987020
    .line 50987021
    move-result v0

    .line 50987022
    if-eqz v0, :cond_0

    .line 50987023
    .line 50987024
    goto :goto_0

    .line 50987025
    :cond_0
    const/4 v0, 0x1

    .line 50987026
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setDoAntiAliasing(Z)V

    .line 50987027
    .line 50987028
    .line 50987029
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 50987030
    .line 50987031
    .line 50987032
    move-result-object v0

    .line 50987033
    check-cast v0, Ltf/a;

    .line 50987034
    .line 50987035
    invoke-virtual {v0}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 50987036
    .line 50987037
    .line 50987038
    move-result-object v0

    .line 50987039
    if-nez v0, :cond_1

    .line 50987040
    .line 50987041
    new-instance v0, Lcom/facebook/drawee/generic/RoundingParams;

    .line 50987042
    .line 50987043
    invoke-direct {v0}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 50987044
    .line 50987045
    .line 50987046
    const/high16 v1, -0x1000000

    .line 50987047
    .line 50987048
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/RoundingParams;->k(I)Lcom/facebook/drawee/generic/RoundingParams;

    .line 50987049
    .line 50987050
    .line 50987051
    :cond_1
    sget-object v1, Lusc/a;->k:Lls/x;

    .line 50987052
    .line 50987053
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 50987054
    .line 50987055
    .line 50987056
    move-result-object v1

    .line 50987057
    check-cast v1, Ljava/lang/Boolean;

    .line 50987058
    .line 50987059
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987060
    .line 50987061
    .line 50987062
    move-result v1

    .line 50987063
    if-nez v1, :cond_2

    .line 50987064
    .line 50987065
    invoke-virtual {v0, p3}, Lcom/facebook/drawee/generic/RoundingParams;->q(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 50987066
    .line 50987067
    .line 50987068
    :cond_2
    invoke-static {p2}, Lxuc/w;->b(I)I

    .line 50987069
    .line 50987070
    .line 50987071
    move-result p2

    .line 50987072
    int-to-float p2, p2

    .line 50987073
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/generic/RoundingParams;->n(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 50987074
    .line 50987075
    .line 50987076
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 50987077
    .line 50987078
    .line 50987079
    move-result-object p1

    .line 50987080
    check-cast p1, Ltf/a;

    .line 50987081
    .line 50987082
    invoke-virtual {p1, v0}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 50987083
    .line 50987084
    .line 50987085
    :goto_0
    return-void
.end method

.method public f(Ljava/util/List;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V
    .locals 4
    .param p2    # Lcom/tachikoma/component/imageview/model/TKImageLoadParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tachikoma/component/imageview/model/TKImageLoadParam;",
            ")V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lasc/u;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-eqz p1, :cond_2

    .line 34340876
    .line 34340877
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v0

    .line 34340881
    if-eqz v0, :cond_1

    .line 34340882
    .line 34340883
    goto :goto_0

    .line 34340884
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 34340885
    .line 34340886
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34340887
    .line 34340888
    .line 34340889
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v1

    .line 34340893
    new-instance v2, Lasc/f;

    .line 34340894
    .line 34340895
    invoke-direct {v2, p0, p2}, Lasc/f;-><init>(Lasc/u;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v1

    .line 34340902
    new-instance v2, Lasc/u$e;

    .line 34340903
    .line 34340904
    invoke-direct {v2, p0, p2, v0, p1}, Lasc/u$e;-><init>(Lasc/u;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Ljava/util/List;Ljava/util/List;)V

    .line 34340905
    .line 34340906
    .line 34340907
    new-instance v3, Lasc/u$f;

    .line 34340908
    .line 34340909
    invoke-direct {v3, p0, p2, v0, p1}, Lasc/u$f;-><init>(Lasc/u;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Ljava/util/List;Ljava/util/List;)V

    .line 34340910
    .line 34340911
    .line 34340912
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34340913
    .line 34340914
    .line 34340915
    return-void

    .line 34340916
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34340917
    invoke-virtual {p0, p2, p1}, Lasc/u;->I(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Z)V

    .line 34340918
    .line 34340919
    .line 34340920
    return-void
.end method

.method public g(Landroid/widget/ImageView;)V
    .locals 2
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842753
    .line 16842754
    const-class v0, Lasc/u;

    .line 16842755
    .line 16842756
    const-string v1, "14"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    invoke-virtual {p0, p1}, Lasc/u;->y(Lcom/yxcorp/gifshow/image/KwaiImageView;)Landroid/graphics/drawable/Animatable;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    if-eqz p1, :cond_1

    .line 16842770
    .line 16842771
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 16842778
    .line 16842779
    .line 16842780
    :cond_1
    :goto_0
    return-void
.end method

.method public h(Landroid/widget/ImageView;Ljava/util/List;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Lcom/tkruntime/v8/V8Object;)V
    .locals 7
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/tachikoma/component/imageview/model/TKImageLoadParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 68812800
    move-object v0, p1

    .line 68812801
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68812802
    .line 68812803
    const-class v5, Lasc/u;

    .line 68812804
    .line 68812805
    const-string v6, "5"

    .line 68812806
    .line 68812807
    move-object v1, p2

    .line 68812808
    move-object v2, p3

    .line 68812809
    move-object v3, p4

    .line 68812810
    move-object v4, p0

    .line 68812811
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812812
    .line 68812813
    .line 68812814
    move-result p1

    .line 68812815
    if-eqz p1, :cond_0

    .line 68812816
    .line 68812817
    goto/16 :goto_2

    .line 68812818
    .line 68812819
    :cond_0
    const/4 p1, 0x0

    .line 68812820
    if-eqz p2, :cond_6

    .line 68812821
    .line 68812822
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 68812823
    .line 68812824
    .line 68812825
    move-result v0

    .line 68812826
    if-eqz v0, :cond_1

    .line 68812827
    .line 68812828
    goto/16 :goto_1

    .line 68812829
    .line 68812830
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 68812831
    .line 68812832
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68812833
    .line 68812834
    .line 68812835
    const/4 v1, 0x3

    .line 68812836
    new-array v1, v1, [I

    .line 68812837
    .line 68812838
    if-eqz p4, :cond_5

    .line 68812839
    .line 68812840
    invoke-virtual {p4}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 68812841
    .line 68812842
    .line 68812843
    move-result-object p4

    .line 68812844
    const-string v2, "thumbnail"

    .line 68812845
    .line 68812846
    invoke-interface {p4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68812847
    .line 68812848
    .line 68812849
    move-result v3

    .line 68812850
    if-eqz v3, :cond_5

    .line 68812851
    .line 68812852
    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812853
    .line 68812854
    .line 68812855
    move-result-object p4

    .line 68812856
    instance-of v2, p4, Ljava/util/Map;

    .line 68812857
    .line 68812858
    if-eqz v2, :cond_5

    .line 68812859
    .line 68812860
    check-cast p4, Ljava/util/Map;

    .line 68812861
    .line 68812862
    const-string v2, "width"

    .line 68812863
    .line 68812864
    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812865
    .line 68812866
    .line 68812867
    move-result-object v2

    .line 68812868
    instance-of v3, v2, Ljava/lang/Number;

    .line 68812869
    .line 68812870
    if-eqz v3, :cond_2

    .line 68812871
    .line 68812872
    check-cast v2, Ljava/lang/Number;

    .line 68812873
    .line 68812874
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 68812875
    .line 68812876
    .line 68812877
    move-result v2

    .line 68812878
    invoke-static {v2}, Lxuc/w;->b(I)I

    .line 68812879
    .line 68812880
    .line 68812881
    move-result v2

    .line 68812882
    aput v2, v1, p1

    .line 68812883
    .line 68812884
    :cond_2
    const-string p1, "height"

    .line 68812885
    .line 68812886
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812887
    .line 68812888
    .line 68812889
    move-result-object p1

    .line 68812890
    instance-of v2, p1, Ljava/lang/Number;

    .line 68812891
    .line 68812892
    if-eqz v2, :cond_3

    .line 68812893
    .line 68812894
    const/4 v2, 0x1

    .line 68812895
    check-cast p1, Ljava/lang/Number;

    .line 68812896
    .line 68812897
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68812898
    .line 68812899
    .line 68812900
    move-result p1

    .line 68812901
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 68812902
    .line 68812903
    .line 68812904
    move-result p1

    .line 68812905
    aput p1, v1, v2

    .line 68812906
    .line 68812907
    :cond_3
    const-string p1, "mode"

    .line 68812908
    .line 68812909
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812910
    .line 68812911
    .line 68812912
    move-result-object p1

    .line 68812913
    instance-of p4, p1, Ljava/lang/Number;

    .line 68812914
    .line 68812915
    const/4 v2, 0x2

    .line 68812916
    if-eqz p4, :cond_4

    .line 68812917
    .line 68812918
    check-cast p1, Ljava/lang/Number;

    .line 68812919
    .line 68812920
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68812921
    .line 68812922
    .line 68812923
    move-result p1

    .line 68812924
    aput p1, v1, v2

    .line 68812925
    .line 68812926
    goto :goto_0

    .line 68812927
    :cond_4
    const/4 p1, -0x1

    .line 68812928
    aput p1, v1, v2

    .line 68812929
    .line 68812930
    :cond_5
    :goto_0
    invoke-static {p2}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 68812931
    .line 68812932
    .line 68812933
    move-result-object p1

    .line 68812934
    new-instance p4, Lasc/g;

    .line 68812935
    .line 68812936
    invoke-direct {p4, p0, v1, p3}, Lasc/g;-><init>(Lasc/u;[ILcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 68812937
    .line 68812938
    .line 68812939
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 68812940
    .line 68812941
    .line 68812942
    move-result-object p1

    .line 68812943
    new-instance p4, Lasc/y;

    .line 68812944
    .line 68812945
    invoke-direct {p4, p0, p3, v0, p2}, Lasc/y;-><init>(Lasc/u;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Ljava/util/List;Ljava/util/List;)V

    .line 68812946
    .line 68812947
    .line 68812948
    new-instance v1, Lasc/z;

    .line 68812949
    .line 68812950
    invoke-direct {v1, p0, p3, v0, p2}, Lasc/z;-><init>(Lasc/u;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Ljava/util/List;Ljava/util/List;)V

    .line 68812951
    .line 68812952
    .line 68812953
    invoke-virtual {p1, p4, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68812954
    .line 68812955
    .line 68812956
    goto :goto_2

    .line 68812957
    :cond_6
    :goto_1
    invoke-virtual {p0, p3, p1}, Lasc/u;->I(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Z)V

    .line 68812958
    .line 68812959
    .line 68812960
    :goto_2
    return-void
.end method

.method public i(Landroid/widget/ImageView;Ljava/lang/String;ZLcom/tachikoma/component/imageview/model/TKImageLoadParam;)V
    .locals 7
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/tachikoma/component/imageview/model/TKImageLoadParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68616192
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68616193
    .line 68616194
    const-class v0, Lasc/u;

    .line 68616195
    .line 68616196
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616197
    .line 68616198
    .line 68616199
    move-result v0

    .line 68616200
    if-eqz v0, :cond_0

    .line 68616201
    .line 68616202
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616203
    .line 68616204
    .line 68616205
    move-result-object v2

    .line 68616206
    const-class v5, Lasc/u;

    .line 68616207
    .line 68616208
    const-string v6, "7"

    .line 68616209
    .line 68616210
    move-object v0, p1

    .line 68616211
    move-object v1, p2

    .line 68616212
    move-object v3, p4

    .line 68616213
    move-object v4, p0

    .line 68616214
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616215
    .line 68616216
    .line 68616217
    move-result v0

    .line 68616218
    if-eqz v0, :cond_0

    .line 68616219
    .line 68616220
    goto :goto_1

    .line 68616221
    :cond_0
    if-nez p4, :cond_1

    .line 68616222
    .line 68616223
    const/4 p4, 0x0

    .line 68616224
    goto :goto_0

    .line 68616225
    :cond_1
    invoke-virtual {p4}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 68616226
    .line 68616227
    .line 68616228
    move-result-object p4

    .line 68616229
    :goto_0
    invoke-static {p2, p4}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 68616230
    .line 68616231
    .line 68616232
    move-result p2

    .line 68616233
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 68616234
    .line 68616235
    .line 68616236
    move-result-object p4

    .line 68616237
    check-cast p4, Ltf/a;

    .line 68616238
    .line 68616239
    invoke-virtual {p4}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 68616240
    .line 68616241
    .line 68616242
    move-result-object p4

    .line 68616243
    if-nez p4, :cond_2

    .line 68616244
    .line 68616245
    new-instance p4, Lcom/facebook/drawee/generic/RoundingParams;

    .line 68616246
    .line 68616247
    invoke-direct {p4}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 68616248
    .line 68616249
    .line 68616250
    :cond_2
    sget-object v0, Lusc/a;->k:Lls/x;

    .line 68616251
    .line 68616252
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 68616253
    .line 68616254
    .line 68616255
    move-result-object v0

    .line 68616256
    check-cast v0, Ljava/lang/Boolean;

    .line 68616257
    .line 68616258
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68616259
    .line 68616260
    .line 68616261
    move-result v0

    .line 68616262
    if-nez v0, :cond_3

    .line 68616263
    .line 68616264
    invoke-virtual {p4, p3}, Lcom/facebook/drawee/generic/RoundingParams;->q(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 68616265
    .line 68616266
    .line 68616267
    :cond_3
    invoke-virtual {p4, p2}, Lcom/facebook/drawee/generic/RoundingParams;->k(I)Lcom/facebook/drawee/generic/RoundingParams;

    .line 68616268
    .line 68616269
    .line 68616270
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 68616271
    .line 68616272
    .line 68616273
    move-result-object p1

    .line 68616274
    check-cast p1, Ltf/a;

    .line 68616275
    .line 68616276
    invoke-virtual {p1, p4}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 68616277
    .line 68616278
    .line 68616279
    :goto_1
    return-void
.end method

.method public j(Landroid/widget/ImageView;)Z
    .locals 2
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842753
    .line 16842754
    const-class v0, Lasc/u;

    .line 16842755
    .line 16842756
    const-string v1, "15"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842763
    .line 16842764
    if-eq v0, v1, :cond_0

    .line 16842765
    .line 16842766
    check-cast v0, Ljava/lang/Boolean;

    .line 16842767
    .line 16842768
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result p1

    .line 16842772
    goto :goto_0

    .line 16842773
    :cond_0
    invoke-virtual {p0, p1}, Lasc/u;->y(Lcom/yxcorp/gifshow/image/KwaiImageView;)Landroid/graphics/drawable/Animatable;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    if-eqz p1, :cond_1

    .line 16842778
    .line 16842779
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result p1

    .line 16842783
    if-eqz p1, :cond_1

    .line 16842784
    .line 16842785
    const/4 p1, 0x1

    .line 16842786
    goto :goto_0

    .line 16842787
    :cond_1
    const/4 p1, 0x0

    .line 16842788
    :goto_0
    return p1
.end method

.method public k(Landroid/widget/ImageView;DZ)V
    .locals 6
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50987009
    .line 50987010
    const-class v0, Lasc/u;

    .line 50987011
    .line 50987012
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987013
    .line 50987014
    .line 50987015
    move-result v0

    .line 50987016
    if-eqz v0, :cond_0

    .line 50987017
    .line 50987018
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50987019
    .line 50987020
    .line 50987021
    move-result-object v1

    .line 50987022
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50987023
    .line 50987024
    .line 50987025
    move-result-object v2

    .line 50987026
    const-class v4, Lasc/u;

    .line 50987027
    .line 50987028
    const-string v5, "6"

    .line 50987029
    .line 50987030
    move-object v0, p1

    .line 50987031
    move-object v3, p0

    .line 50987032
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987033
    .line 50987034
    .line 50987035
    move-result v0

    .line 50987036
    if-eqz v0, :cond_0

    .line 50987037
    .line 50987038
    goto :goto_0

    .line 50987039
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 50987040
    .line 50987041
    .line 50987042
    move-result-object v0

    .line 50987043
    if-nez v0, :cond_1

    .line 50987044
    .line 50987045
    goto :goto_0

    .line 50987046
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 50987047
    .line 50987048
    .line 50987049
    move-result-object v0

    .line 50987050
    check-cast v0, Ltf/a;

    .line 50987051
    .line 50987052
    invoke-virtual {v0}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 50987053
    .line 50987054
    .line 50987055
    move-result-object v0

    .line 50987056
    if-nez v0, :cond_2

    .line 50987057
    .line 50987058
    new-instance v0, Lcom/facebook/drawee/generic/RoundingParams;

    .line 50987059
    .line 50987060
    invoke-direct {v0}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 50987061
    .line 50987062
    .line 50987063
    const/high16 v1, -0x1000000

    .line 50987064
    .line 50987065
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/RoundingParams;->k(I)Lcom/facebook/drawee/generic/RoundingParams;

    .line 50987066
    .line 50987067
    .line 50987068
    :cond_2
    sget-object v1, Lusc/a;->k:Lls/x;

    .line 50987069
    .line 50987070
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 50987071
    .line 50987072
    .line 50987073
    move-result-object v1

    .line 50987074
    check-cast v1, Ljava/lang/Boolean;

    .line 50987075
    .line 50987076
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987077
    .line 50987078
    .line 50987079
    move-result v1

    .line 50987080
    if-nez v1, :cond_3

    .line 50987081
    .line 50987082
    invoke-virtual {v0, p4}, Lcom/facebook/drawee/generic/RoundingParams;->q(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 50987083
    .line 50987084
    .line 50987085
    :cond_3
    double-to-float p2, p2

    .line 50987086
    invoke-static {p2}, Lxuc/w;->a(F)I

    .line 50987087
    .line 50987088
    .line 50987089
    move-result p2

    .line 50987090
    int-to-float p2, p2

    .line 50987091
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/generic/RoundingParams;->l(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 50987092
    .line 50987093
    .line 50987094
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 50987095
    .line 50987096
    .line 50987097
    move-result-object p1

    .line 50987098
    check-cast p1, Ltf/a;

    .line 50987099
    .line 50987100
    invoke-virtual {p1, v0}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 50987101
    .line 50987102
    .line 50987103
    :goto_0
    return-void
.end method

.method public l(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34340865
    .line 34340866
    const-class v0, Lasc/u;

    .line 34340867
    .line 34340868
    const-string v1, "11"

    .line 34340869
    .line 34340870
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340871
    .line 34340872
    .line 34340873
    move-result v0

    .line 34340874
    if-eqz v0, :cond_0

    .line 34340875
    .line 34340876
    goto :goto_0

    .line 34340877
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object p1

    .line 34340881
    check-cast p1, Ltf/a;

    .line 34340882
    .line 34340883
    if-nez p1, :cond_1

    .line 34340884
    .line 34340885
    goto :goto_0

    .line 34340886
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340887
    .line 34340888
    .line 34340889
    move-result v0

    .line 34340890
    if-eqz v0, :cond_2

    .line 34340891
    .line 34340892
    const/4 p2, 0x0

    .line 34340893
    invoke-virtual {p1, p2}, Ltf/a;->t(Landroid/graphics/ColorFilter;)V

    .line 34340894
    .line 34340895
    .line 34340896
    goto :goto_0

    .line 34340897
    :cond_2
    invoke-static {p2}, Lxuc/y;->b(Ljava/lang/String;)I

    .line 34340898
    .line 34340899
    .line 34340900
    move-result p2

    .line 34340901
    new-instance v0, Lf6/c0;

    .line 34340902
    .line 34340903
    invoke-direct {v0, p2}, Lf6/c0;-><init>(I)V

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {p1, v0}, Ltf/a;->t(Landroid/graphics/ColorFilter;)V

    .line 34340907
    .line 34340908
    .line 34340909
    :goto_0
    return-void
.end method

.method public m(Landroid/widget/ImageView;Ljava/lang/String;Z)V
    .locals 6
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50987009
    .line 50987010
    const-class v0, Lasc/u;

    .line 50987011
    .line 50987012
    const-string v1, "8"

    .line 50987013
    .line 50987014
    move-object v2, p0

    .line 50987015
    move-object v3, p1

    .line 50987016
    move-object v4, p2

    .line 50987017
    move v5, p3

    .line 50987018
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50987019
    .line 50987020
    .line 50987021
    move-result v0

    .line 50987022
    if-eqz v0, :cond_0

    .line 50987023
    .line 50987024
    goto :goto_0

    .line 50987025
    :cond_0
    invoke-static {p2}, Lxuc/y;->b(Ljava/lang/String;)I

    .line 50987026
    .line 50987027
    .line 50987028
    move-result p2

    .line 50987029
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 50987030
    .line 50987031
    .line 50987032
    move-result-object v0

    .line 50987033
    check-cast v0, Ltf/a;

    .line 50987034
    .line 50987035
    invoke-virtual {v0}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 50987036
    .line 50987037
    .line 50987038
    move-result-object v0

    .line 50987039
    if-nez v0, :cond_1

    .line 50987040
    .line 50987041
    new-instance v0, Lcom/facebook/drawee/generic/RoundingParams;

    .line 50987042
    .line 50987043
    invoke-direct {v0}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 50987044
    .line 50987045
    .line 50987046
    :cond_1
    sget-object v1, Lusc/a;->k:Lls/x;

    .line 50987047
    .line 50987048
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 50987049
    .line 50987050
    .line 50987051
    move-result-object v1

    .line 50987052
    check-cast v1, Ljava/lang/Boolean;

    .line 50987053
    .line 50987054
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987055
    .line 50987056
    .line 50987057
    move-result v1

    .line 50987058
    if-nez v1, :cond_2

    .line 50987059
    .line 50987060
    invoke-virtual {v0, p3}, Lcom/facebook/drawee/generic/RoundingParams;->q(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 50987061
    .line 50987062
    .line 50987063
    :cond_2
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/generic/RoundingParams;->k(I)Lcom/facebook/drawee/generic/RoundingParams;

    .line 50987064
    .line 50987065
    .line 50987066
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 50987067
    .line 50987068
    .line 50987069
    move-result-object p1

    .line 50987070
    check-cast p1, Ltf/a;

    .line 50987071
    .line 50987072
    invoke-virtual {p1, v0}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 50987073
    .line 50987074
    .line 50987075
    :goto_0
    return-void
.end method

.method public n(Landroid/widget/ImageView;IIZ)V
    .locals 8
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68812800
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68812801
    .line 68812802
    const-class v0, Lasc/u;

    .line 68812803
    .line 68812804
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812805
    .line 68812806
    .line 68812807
    move-result v0

    .line 68812808
    if-eqz v0, :cond_0

    .line 68812809
    .line 68812810
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812811
    .line 68812812
    .line 68812813
    move-result-object v1

    .line 68812814
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812815
    .line 68812816
    .line 68812817
    move-result-object v2

    .line 68812818
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812819
    .line 68812820
    .line 68812821
    move-result-object v3

    .line 68812822
    const-class v5, Lasc/u;

    .line 68812823
    .line 68812824
    const-string v6, "17"

    .line 68812825
    .line 68812826
    move-object v0, p1

    .line 68812827
    move-object v4, p0

    .line 68812828
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812829
    .line 68812830
    .line 68812831
    move-result v0

    .line 68812832
    if-eqz v0, :cond_0

    .line 68812833
    .line 68812834
    goto/16 :goto_2

    .line 68812835
    .line 68812836
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 68812837
    .line 68812838
    .line 68812839
    move-result-object v0

    .line 68812840
    if-nez v0, :cond_1

    .line 68812841
    .line 68812842
    goto/16 :goto_2

    .line 68812843
    .line 68812844
    :cond_1
    const/4 v0, 0x1

    .line 68812845
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setDoAntiAliasing(Z)V

    .line 68812846
    .line 68812847
    .line 68812848
    invoke-static {p3}, Lxuc/w;->b(I)I

    .line 68812849
    .line 68812850
    .line 68812851
    move-result p3

    .line 68812852
    int-to-float p3, p3

    .line 68812853
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 68812854
    .line 68812855
    .line 68812856
    move-result-object v1

    .line 68812857
    check-cast v1, Ltf/a;

    .line 68812858
    .line 68812859
    invoke-virtual {v1}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 68812860
    .line 68812861
    .line 68812862
    move-result-object v1

    .line 68812863
    if-nez v1, :cond_2

    .line 68812864
    .line 68812865
    new-instance v1, Lcom/facebook/drawee/generic/RoundingParams;

    .line 68812866
    .line 68812867
    invoke-direct {v1}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 68812868
    .line 68812869
    .line 68812870
    :cond_2
    sget-object v2, Lusc/a;->k:Lls/x;

    .line 68812871
    .line 68812872
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 68812873
    .line 68812874
    .line 68812875
    move-result-object v2

    .line 68812876
    check-cast v2, Ljava/lang/Boolean;

    .line 68812877
    .line 68812878
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68812879
    .line 68812880
    .line 68812881
    move-result v2

    .line 68812882
    if-nez v2, :cond_3

    .line 68812883
    .line 68812884
    invoke-virtual {v1, p4}, Lcom/facebook/drawee/generic/RoundingParams;->q(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 68812885
    .line 68812886
    .line 68812887
    :cond_3
    invoke-virtual {v1}, Lcom/facebook/drawee/generic/RoundingParams;->e()[F

    .line 68812888
    .line 68812889
    .line 68812890
    move-result-object p4

    .line 68812891
    const/4 v2, 0x4

    .line 68812892
    const/4 v3, 0x2

    .line 68812893
    const/4 v4, 0x0

    .line 68812894
    if-eqz p4, :cond_4

    .line 68812895
    .line 68812896
    const/16 v5, 0x8

    .line 68812897
    .line 68812898
    array-length v6, p4

    .line 68812899
    if-ne v5, v6, :cond_4

    .line 68812900
    .line 68812901
    const/4 v4, 0x0

    .line 68812902
    aget v4, p4, v4

    .line 68812903
    .line 68812904
    aget v5, p4, v3

    .line 68812905
    .line 68812906
    const/4 v6, 0x6

    .line 68812907
    aget v6, p4, v6

    .line 68812908
    .line 68812909
    aget p4, p4, v2

    .line 68812910
    .line 68812911
    move v7, v5

    .line 68812912
    move v5, v4

    .line 68812913
    move v4, v7

    .line 68812914
    goto :goto_0

    .line 68812915
    :cond_4
    const/4 p4, 0x0

    .line 68812916
    const/4 v5, 0x0

    .line 68812917
    const/4 v6, 0x0

    .line 68812918
    :goto_0
    if-eqz p2, :cond_9

    .line 68812919
    .line 68812920
    if-eq p2, v0, :cond_8

    .line 68812921
    .line 68812922
    if-eq p2, v3, :cond_7

    .line 68812923
    .line 68812924
    const/4 v0, 0x3

    .line 68812925
    if-eq p2, v0, :cond_6

    .line 68812926
    .line 68812927
    if-eq p2, v2, :cond_5

    .line 68812928
    .line 68812929
    goto :goto_1

    .line 68812930
    :cond_5
    invoke-virtual {v1, v5, v4, p3, v6}, Lcom/facebook/drawee/generic/RoundingParams;->m(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 68812931
    .line 68812932
    .line 68812933
    goto :goto_1

    .line 68812934
    :cond_6
    invoke-virtual {v1, v5, v4, p4, p3}, Lcom/facebook/drawee/generic/RoundingParams;->m(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 68812935
    .line 68812936
    .line 68812937
    goto :goto_1

    .line 68812938
    :cond_7
    invoke-virtual {v1, v5, p3, p4, v6}, Lcom/facebook/drawee/generic/RoundingParams;->m(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 68812939
    .line 68812940
    .line 68812941
    goto :goto_1

    .line 68812942
    :cond_8
    invoke-virtual {v1, p3, v4, p4, v6}, Lcom/facebook/drawee/generic/RoundingParams;->m(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 68812943
    .line 68812944
    .line 68812945
    goto :goto_1

    .line 68812946
    :cond_9
    invoke-virtual {v1, p3}, Lcom/facebook/drawee/generic/RoundingParams;->n(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 68812947
    .line 68812948
    .line 68812949
    :goto_1
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 68812950
    .line 68812951
    .line 68812952
    move-result-object p1

    .line 68812953
    check-cast p1, Ltf/a;

    .line 68812954
    .line 68812955
    invoke-virtual {p1, v1}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 68812956
    .line 68812957
    .line 68812958
    :goto_2
    return-void
.end method

.method public bridge synthetic o(Landroid/widget/ImageView;Ljava/lang/String;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/tachikoma/component/imageview/model/TKImageLoadParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50659329
    .line 50659330
    invoke-virtual {p0, p1, p2, p3}, Lasc/u;->L(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method

.method public p(Landroid/widget/ImageView;)V
    .locals 2
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842753
    .line 16842754
    const-class v0, Lasc/u;

    .line 16842755
    .line 16842756
    const-string v1, "12"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    const/4 v0, 0x0

    .line 16842766
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 16842767
    .line 16842768
    .line 16842769
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 16842770
    .line 16842771
    .line 16842772
    :goto_0
    return-void
.end method

.method public r(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Lwdj/e;
    .locals 12

    .line 35454976
    const-class v0, Lasc/u;

    .line 35454977
    .line 35454978
    const-string v1, "30"

    .line 35454979
    .line 35454980
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35454981
    .line 35454982
    .line 35454983
    move-result-object v0

    .line 35454984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35454985
    .line 35454986
    if-eq v0, v1, :cond_0

    .line 35454987
    .line 35454988
    check-cast v0, Lwdj/e;

    .line 35454989
    .line 35454990
    return-object v0

    .line 35454991
    :cond_0
    iget-object v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->uri:Ljava/lang/String;

    .line 35454992
    .line 35454993
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35454994
    .line 35454995
    .line 35454996
    move-result v1

    .line 35454997
    const/4 v2, 0x0

    .line 35454998
    if-eqz v1, :cond_1

    .line 35454999
    .line 35455000
    return-object v2

    .line 35455001
    :cond_1
    const/4 v1, 0x0

    .line 35455002
    iput-boolean v1, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->isHitWarmup:Z

    .line 35455003
    .line 35455004
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35455005
    .line 35455006
    .line 35455007
    move-result-object v3

    .line 35455008
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35455009
    .line 35455010
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455011
    .line 35455012
    .line 35455013
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 35455014
    .line 35455015
    .line 35455016
    move-result-object v5

    .line 35455017
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35455018
    .line 35455019
    .line 35455020
    move-result v5

    .line 35455021
    if-eqz v5, :cond_2

    .line 35455022
    .line 35455023
    const-string v5, ""

    .line 35455024
    .line 35455025
    goto :goto_0

    .line 35455026
    :cond_2
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 35455027
    .line 35455028
    .line 35455029
    move-result-object v5

    .line 35455030
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455031
    .line 35455032
    .line 35455033
    const-string v5, "://"

    .line 35455034
    .line 35455035
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455036
    .line 35455037
    .line 35455038
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455039
    .line 35455040
    .line 35455041
    move-result-object v4

    .line 35455042
    const/4 v5, -0x1

    .line 35455043
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 35455044
    .line 35455045
    .line 35455046
    move-result v6

    .line 35455047
    const/4 v7, 0x5

    .line 35455048
    const/4 v8, 0x4

    .line 35455049
    const/4 v9, 0x3

    .line 35455050
    const/4 v10, 0x2

    .line 35455051
    const/4 v11, 0x1

    .line 35455052
    sparse-switch v6, :sswitch_data_0

    .line 35455053
    .line 35455054
    .line 35455055
    goto :goto_1

    .line 35455056
    :sswitch_0
    const-string v6, "data://"

    .line 35455057
    .line 35455058
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455059
    .line 35455060
    .line 35455061
    move-result v4

    .line 35455062
    if-eqz v4, :cond_3

    .line 35455063
    .line 35455064
    goto :goto_2

    .line 35455065
    :sswitch_1
    const-string v1, "http://"

    .line 35455066
    .line 35455067
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455068
    .line 35455069
    .line 35455070
    move-result v1

    .line 35455071
    if-eqz v1, :cond_3

    .line 35455072
    .line 35455073
    const/4 v1, 0x1

    .line 35455074
    goto :goto_2

    .line 35455075
    :sswitch_2
    const-string v1, "https://"

    .line 35455076
    .line 35455077
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455078
    .line 35455079
    .line 35455080
    move-result v1

    .line 35455081
    if-eqz v1, :cond_3

    .line 35455082
    .line 35455083
    const/4 v1, 0x2

    .line 35455084
    goto :goto_2

    .line 35455085
    :sswitch_3
    const-string v1, "asset://"

    .line 35455086
    .line 35455087
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455088
    .line 35455089
    .line 35455090
    move-result v1

    .line 35455091
    if-eqz v1, :cond_3

    .line 35455092
    .line 35455093
    const/4 v1, 0x3

    .line 35455094
    goto :goto_2

    .line 35455095
    :sswitch_4
    const-string v1, "file://"

    .line 35455096
    .line 35455097
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455098
    .line 35455099
    .line 35455100
    move-result v1

    .line 35455101
    if-eqz v1, :cond_3

    .line 35455102
    .line 35455103
    const/4 v1, 0x4

    .line 35455104
    goto :goto_2

    .line 35455105
    :sswitch_5
    const-string v1, "bundle://"

    .line 35455106
    .line 35455107
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455108
    .line 35455109
    .line 35455110
    move-result v1

    .line 35455111
    if-eqz v1, :cond_3

    .line 35455112
    .line 35455113
    const/4 v1, 0x5

    .line 35455114
    goto :goto_2

    .line 35455115
    :cond_3
    :goto_1
    const/4 v1, -0x1

    .line 35455116
    :goto_2
    if-eqz v1, :cond_8

    .line 35455117
    .line 35455118
    if-eq v1, v11, :cond_8

    .line 35455119
    .line 35455120
    if-eq v1, v10, :cond_8

    .line 35455121
    .line 35455122
    if-eq v1, v9, :cond_7

    .line 35455123
    .line 35455124
    if-eq v1, v8, :cond_6

    .line 35455125
    .line 35455126
    if-eq v1, v7, :cond_5

    .line 35455127
    .line 35455128
    invoke-static {v0}, Ly4k/y0;->a(Ljava/lang/String;)Z

    .line 35455129
    .line 35455130
    .line 35455131
    move-result v1

    .line 35455132
    if-eqz v1, :cond_4

    .line 35455133
    .line 35455134
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35455135
    .line 35455136
    .line 35455137
    move-result v0

    .line 35455138
    invoke-static {v0}, Ldf/c;->e(I)Landroid/net/Uri;

    .line 35455139
    .line 35455140
    .line 35455141
    move-result-object v3

    .line 35455142
    goto :goto_3

    .line 35455143
    :cond_4
    new-instance v1, Ljava/io/File;

    .line 35455144
    .line 35455145
    iget-object v3, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->rootDir:Ljava/lang/String;

    .line 35455146
    .line 35455147
    invoke-static {v0, v3}, Lxuc/d0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35455148
    .line 35455149
    .line 35455150
    move-result-object v0

    .line 35455151
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35455152
    .line 35455153
    .line 35455154
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 35455155
    .line 35455156
    .line 35455157
    move-result-object v3

    .line 35455158
    goto :goto_3

    .line 35455159
    :cond_5
    new-instance v1, Ljava/io/File;

    .line 35455160
    .line 35455161
    iget-object v3, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->rootDir:Ljava/lang/String;

    .line 35455162
    .line 35455163
    invoke-static {v0, v3}, Lxuc/d0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35455164
    .line 35455165
    .line 35455166
    move-result-object v0

    .line 35455167
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35455168
    .line 35455169
    .line 35455170
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 35455171
    .line 35455172
    .line 35455173
    move-result-object v3

    .line 35455174
    goto :goto_3

    .line 35455175
    :cond_6
    new-instance v1, Ljava/io/File;

    .line 35455176
    .line 35455177
    invoke-static {v0}, Lxuc/d0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 35455178
    .line 35455179
    .line 35455180
    move-result-object v0

    .line 35455181
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35455182
    .line 35455183
    .line 35455184
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 35455185
    .line 35455186
    .line 35455187
    move-result-object v3

    .line 35455188
    goto :goto_3

    .line 35455189
    :cond_7
    new-instance v1, Landroid/net/Uri$Builder;

    .line 35455190
    .line 35455191
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 35455192
    .line 35455193
    .line 35455194
    const-string v3, "res"

    .line 35455195
    .line 35455196
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35455197
    .line 35455198
    .line 35455199
    move-result-object v1

    .line 35455200
    invoke-static {v0}, Lxuc/d0;->d(Ljava/lang/String;)I

    .line 35455201
    .line 35455202
    .line 35455203
    move-result v0

    .line 35455204
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35455205
    .line 35455206
    .line 35455207
    move-result-object v0

    .line 35455208
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35455209
    .line 35455210
    .line 35455211
    move-result-object v0

    .line 35455212
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 35455213
    .line 35455214
    .line 35455215
    move-result-object v3

    .line 35455216
    goto :goto_3

    .line 35455217
    :cond_8
    iget-boolean v1, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->fromWarmup:Z

    .line 35455218
    .line 35455219
    if-eqz v1, :cond_b

    .line 35455220
    .line 35455221
    sget-object v1, Lmuc/a;->a:Lmuc/a;

    .line 35455222
    .line 35455223
    invoke-virtual {v1, v0}, Lmuc/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35455224
    .line 35455225
    .line 35455226
    move-result-object v0

    .line 35455227
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35455228
    .line 35455229
    .line 35455230
    move-result v1

    .line 35455231
    if-eqz v1, :cond_9

    .line 35455232
    .line 35455233
    goto :goto_3

    .line 35455234
    :cond_9
    new-instance v1, Ljava/io/File;

    .line 35455235
    .line 35455236
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35455237
    .line 35455238
    .line 35455239
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 35455240
    .line 35455241
    .line 35455242
    move-result v0

    .line 35455243
    if-nez v0, :cond_a

    .line 35455244
    .line 35455245
    goto :goto_3

    .line 35455246
    :cond_a
    iput-boolean v11, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->isHitWarmup:Z

    .line 35455247
    .line 35455248
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 35455249
    .line 35455250
    .line 35455251
    move-result-object v3

    .line 35455252
    :cond_b
    :goto_3
    invoke-static {v3}, Lcom/yxcorp/image/request/a;->A(Landroid/net/Uri;)Lcom/yxcorp/image/request/a;

    .line 35455253
    .line 35455254
    .line 35455255
    move-result-object v0

    .line 35455256
    invoke-virtual {p0, p1, p2, v0}, Lasc/u;->v(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Lcom/yxcorp/image/request/a;)Lcom/yxcorp/image/request/a;

    .line 35455257
    .line 35455258
    .line 35455259
    move-result-object p1

    .line 35455260
    invoke-virtual {p1}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 35455261
    .line 35455262
    .line 35455263
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35455264
    return-object p1

    .line 35455265
    :catchall_0
    move-exception p1

    .line 35455266
    const-string p2, "Component"

    .line 35455267
    .line 35455268
    const-string v0, "DefaultImageLoadPlugin"

    .line 35455269
    .line 35455270
    const-string v1, "build image request failed"

    .line 35455271
    .line 35455272
    invoke-static {p2, v0, v1, p1}, Louc/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35455273
    .line 35455274
    .line 35455275
    return-object v2

    .line 35455276
    :sswitch_data_0
    .sparse-switch
        -0x58313828 -> :sswitch_5
        -0x32f6d762 -> :sswitch_4
        -0x163f3156 -> :sswitch_3
        -0x7e15531 -> :sswitch_2
        0x4a10aa12 -> :sswitch_1
        0x5604d7b0 -> :sswitch_0
    .end sparse-switch
.end method

.method public s(Ljava/util/List;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 34471936
    const-class v0, Lasc/u;

    .line 34471937
    .line 34471938
    const-string v1, "38"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const/4 v0, 0x0

    .line 34471956
    if-eqz p1, :cond_4

    .line 34471957
    .line 34471958
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34471959
    .line 34471960
    .line 34471961
    move-result v1

    .line 34471962
    if-eqz v1, :cond_1

    .line 34471963
    .line 34471964
    goto :goto_0

    .line 34471965
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v1

    .line 34471969
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34471970
    .line 34471971
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 34471972
    .line 34471973
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 34471974
    .line 34471975
    invoke-virtual {p0, v2, v1}, Lasc/u;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v1

    .line 34471979
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471980
    .line 34471981
    .line 34471982
    move-result v2

    .line 34471983
    if-nez v2, :cond_4

    .line 34471984
    .line 34471985
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471986
    .line 34471987
    .line 34471988
    move-result p2

    .line 34471989
    if-nez p2, :cond_2

    .line 34471990
    .line 34471991
    goto :goto_0

    .line 34471992
    :cond_2
    sget-object p2, Lasc/u;->f:Landroid/util/LruCache;

    .line 34471993
    .line 34471994
    invoke-virtual {p2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object p2

    .line 34471998
    check-cast p2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34471999
    .line 34472000
    if-nez p2, :cond_3

    .line 34472001
    .line 34472002
    return v0

    .line 34472003
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v1

    .line 34472007
    iget-object v2, p2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 34472008
    .line 34472009
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v2

    .line 34472013
    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInBitmapMemoryCache(Landroid/net/Uri;)Z

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v1

    .line 34472017
    if-eqz v1, :cond_4

    .line 34472018
    .line 34472019
    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472020
    .line 34472021
    .line 34472022
    const/4 p1, 0x1

    .line 34472023
    return p1

    .line 34472024
    :catch_0
    move-exception p1

    .line 34472025
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472026
    .line 34472027
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472028
    .line 34472029
    .line 34472030
    const-string v1, "cache cdn url error: "

    .line 34472031
    .line 34472032
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472033
    .line 34472034
    .line 34472035
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p1

    .line 34472039
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472040
    .line 34472041
    .line 34472042
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object p1

    .line 34472046
    const-string p2, "Component"

    .line 34472047
    .line 34472048
    const-string v1, "DefaultImageLoadPlugin"

    .line 34472049
    .line 34472050
    invoke-static {p2, v1, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472051
    .line 34472052
    .line 34472053
    :cond_4
    :goto_0
    return v0
.end method

.method public t(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Z
    .locals 0

    .line 16842752
    if-eqz p1, :cond_1

    .line 16842753
    .line 16842754
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 16842755
    .line 16842756
    if-eqz p1, :cond_1

    .line 16842757
    .line 16842758
    iget-boolean p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->d:Z

    .line 16842759
    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    goto :goto_0

    .line 16842763
    :cond_0
    const/4 p1, 0x0

    .line 16842764
    goto :goto_1

    .line 16842765
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16842766
    :goto_1
    return p1
.end method

.method public u(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Z
    .locals 0

    .line 16842752
    if-eqz p1, :cond_0

    .line 16842753
    .line 16842754
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 16842755
    .line 16842756
    if-eqz p1, :cond_0

    .line 16842757
    .line 16842758
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->c:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$c;

    .line 16842759
    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    const/4 p1, 0x1

    .line 16842763
    goto :goto_0

    .line 16842764
    :cond_0
    const/4 p1, 0x0

    .line 16842765
    :goto_0
    return p1
.end method

.method public final v(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Lcom/yxcorp/image/request/a;)Lcom/yxcorp/image/request/a;
    .locals 6

    .line 51445760
    const-class v4, Lasc/u;

    .line 51445761
    .line 51445762
    const-string v5, "32"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Lcom/yxcorp/image/request/a;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    new-instance v0, Lasc/a;

    .line 51445780
    .line 51445781
    invoke-direct {v0, p0, p2}, Lasc/a;-><init>(Lasc/u;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 51445782
    .line 51445783
    .line 51445784
    iput-object v0, p3, Lwdj/a;->g:Lsdj/v;

    .line 51445785
    .line 51445786
    invoke-static {}, Lasc/u;->q()Z

    .line 51445787
    .line 51445788
    .line 51445789
    move-result v0

    .line 51445790
    if-eqz v0, :cond_1

    .line 51445791
    .line 51445792
    iget v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->viewWidth:I

    .line 51445793
    .line 51445794
    if-lez v0, :cond_1

    .line 51445795
    .line 51445796
    iget v1, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->viewHeight:I

    .line 51445797
    .line 51445798
    if-lez v1, :cond_1

    .line 51445799
    .line 51445800
    invoke-virtual {p3, v0}, Lwdj/a;->n(I)Lwdj/a;

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-object v0

    .line 51445804
    check-cast v0, Lcom/yxcorp/image/request/a;

    .line 51445805
    .line 51445806
    iget v1, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->viewHeight:I

    .line 51445807
    .line 51445808
    invoke-virtual {v0, v1}, Lwdj/a;->m(I)Lwdj/a;

    .line 51445809
    .line 51445810
    .line 51445811
    :cond_1
    iget v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->resizeWidth:I

    .line 51445812
    .line 51445813
    if-lez v0, :cond_2

    .line 51445814
    .line 51445815
    iget v1, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->resizeHeight:I

    .line 51445816
    .line 51445817
    if-lez v1, :cond_2

    .line 51445818
    .line 51445819
    iget v2, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->cdnResizeMode:I

    .line 51445820
    .line 51445821
    invoke-virtual {p0, v0, v1, v2}, Lasc/u;->A(III)Lcom/yxcorp/image/request/cdntransform/c;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object v0

    .line 51445825
    invoke-virtual {p3, v0}, Lwdj/a;->l(Lcom/yxcorp/image/request/cdntransform/c;)Lwdj/a;

    .line 51445826
    .line 51445827
    .line 51445828
    sget-object v0, Lusc/a;->m:Lls/x;

    .line 51445829
    .line 51445830
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object v0

    .line 51445834
    check-cast v0, Ljava/lang/Boolean;

    .line 51445835
    .line 51445836
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445837
    .line 51445838
    .line 51445839
    move-result v0

    .line 51445840
    if-nez v0, :cond_2

    .line 51445841
    .line 51445842
    iget v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->resizeWidth:I

    .line 51445843
    .line 51445844
    iget v1, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->resizeHeight:I

    .line 51445845
    .line 51445846
    invoke-virtual {p3, v0, v1}, Lwdj/a;->t(II)Lwdj/a;

    .line 51445847
    .line 51445848
    .line 51445849
    :cond_2
    iget v0, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->blurRadius:I

    .line 51445850
    .line 51445851
    if-lez v0, :cond_3

    .line 51445852
    .line 51445853
    invoke-static {}, Lzrc/b;->a()Lasc/h0;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object v0

    .line 51445857
    iget v1, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->blurRadius:I

    .line 51445858
    .line 51445859
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 51445860
    .line 51445861
    .line 51445862
    move-result-object p1

    .line 51445863
    invoke-interface {v0, v1, p1}, Lasc/h0;->c(ILandroid/content/Context;)Leh/a;

    .line 51445864
    .line 51445865
    .line 51445866
    move-result-object p1

    .line 51445867
    invoke-virtual {p3, p1}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 51445868
    .line 51445869
    .line 51445870
    :cond_3
    iget-object p1, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->independentDiskCacheAuth:Ljava/lang/String;

    .line 51445871
    .line 51445872
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445873
    .line 51445874
    .line 51445875
    move-result p1

    .line 51445876
    if-nez p1, :cond_4

    .line 51445877
    .line 51445878
    sget-object p1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 51445879
    .line 51445880
    invoke-virtual {p3, p1}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 51445881
    .line 51445882
    .line 51445883
    move-result-object p1

    .line 51445884
    check-cast p1, Lcom/yxcorp/image/request/a;

    .line 51445885
    .line 51445886
    iget-object p2, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->independentDiskCacheAuth:Ljava/lang/String;

    .line 51445887
    .line 51445888
    invoke-virtual {p1, p2}, Lwdj/a;->g(Ljava/lang/String;)Lwdj/a;

    .line 51445889
    .line 51445890
    .line 51445891
    :cond_4
    return-object p3
.end method

.method public final y(Lcom/yxcorp/gifshow/image/KwaiImageView;)Landroid/graphics/drawable/Animatable;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lasc/u;

    .line 16842753
    .line 16842754
    const-string v1, "50"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    if-nez p1, :cond_1

    .line 16842772
    .line 16842773
    const/4 p1, 0x0

    .line 16842774
    return-object p1

    .line 16842775
    :cond_1
    invoke-interface {p1}, Lvf/a;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    return-object p1
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;
    .locals 2

    .line 34340864
    const-class v0, Lasc/u;

    .line 34340865
    .line 34340866
    const-string v1, "47"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Lcom/yxcorp/image/callercontext/b;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v0

    .line 34340883
    const-string v1, ":ks-components:kwai-tach"

    .line 34340884
    .line 34340885
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {v0, p1}, Lcom/yxcorp/image/callercontext/b$a;->d(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34340889
    .line 34340890
    .line 34340891
    sget-object p1, Lcom/yxcorp/image/callercontext/SubSolution;->TK:Lcom/yxcorp/image/callercontext/SubSolution;

    .line 34340892
    .line 34340893
    invoke-virtual {v0, p1}, Lcom/yxcorp/image/callercontext/b$a;->f(Lcom/yxcorp/image/callercontext/SubSolution;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340897
    .line 34340898
    .line 34340899
    move-result p1

    .line 34340900
    if-nez p1, :cond_1

    .line 34340901
    .line 34340902
    invoke-virtual {v0, p2}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34340903
    .line 34340904
    .line 34340905
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object p1

    .line 34340909
    return-object p1
.end method
