.class public final synthetic Lasc/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/b;


# instance fields
.field public final synthetic a:Lasc/u;

.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

.field public final synthetic d:J

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lasc/u;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasc/l;->a:Lasc/u;

    iput-object p2, p0, Lasc/l;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p3, p0, Lasc/l;->c:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    iput-wide p4, p0, Lasc/l;->d:J

    iput-boolean p6, p0, Lasc/l;->e:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 34471936
    iget-object v0, p0, Lasc/l;->a:Lasc/u;

    .line 34471937
    .line 34471938
    iget-object v1, p0, Lasc/l;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34471939
    .line 34471940
    iget-object v2, p0, Lasc/l;->c:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 34471941
    .line 34471942
    iget-wide v4, p0, Lasc/l;->d:J

    .line 34471943
    .line 34471944
    iget-boolean v6, p0, Lasc/l;->e:Z

    .line 34471945
    .line 34471946
    check-cast p1, Lcom/tachikoma/component/imageview/model/TKIcon;

    .line 34471947
    .line 34471948
    move-object v3, p2

    .line 34471949
    check-cast v3, Ljava/lang/Throwable;

    .line 34471950
    .line 34471951
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471952
    .line 34471953
    .line 34471954
    if-eqz p1, :cond_2

    .line 34471955
    .line 34471956
    iget-object p2, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->resultUri:Ljava/lang/String;

    .line 34471957
    .line 34471958
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471959
    .line 34471960
    .line 34471961
    move-result p2

    .line 34471962
    if-eqz p2, :cond_0

    .line 34471963
    .line 34471964
    goto :goto_0

    .line 34471965
    :cond_0
    iget-object p2, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->resultUri:Ljava/lang/String;

    .line 34471966
    .line 34471967
    iput-object p2, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->uri:Ljava/lang/String;

    .line 34471968
    .line 34471969
    invoke-static {p2}, Ly4k/y0;->a(Ljava/lang/String;)Z

    .line 34471970
    .line 34471971
    .line 34471972
    move-result p2

    .line 34471973
    if-eqz p2, :cond_1

    .line 34471974
    .line 34471975
    iget-object p2, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->tintColor:Ljava/lang/String;

    .line 34471976
    .line 34471977
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471978
    .line 34471979
    .line 34471980
    move-result p2

    .line 34471981
    if-eqz p2, :cond_1

    .line 34471982
    .line 34471983
    iget-object p2, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->resultTintColor:Ljava/lang/String;

    .line 34471984
    .line 34471985
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471986
    .line 34471987
    .line 34471988
    move-result p2

    .line 34471989
    if-nez p2, :cond_1

    .line 34471990
    .line 34471991
    iget-object p2, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->resultTintColor:Ljava/lang/String;

    .line 34471992
    .line 34471993
    iput-object p2, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->tintColor:Ljava/lang/String;

    .line 34471994
    .line 34471995
    invoke-virtual {v0, v1, p2, v2}, Lasc/u;->L(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 34471996
    .line 34471997
    .line 34471998
    :cond_1
    iput-object p1, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->tKIcon:Lcom/tachikoma/component/imageview/model/TKIcon;

    .line 34471999
    .line 34472000
    move-wide v3, v4

    .line 34472001
    move v5, v6

    .line 34472002
    invoke-virtual/range {v0 .. v5}, Lasc/u;->T(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZ)V

    .line 34472003
    .line 34472004
    .line 34472005
    goto :goto_1

    .line 34472006
    :cond_2
    :goto_0
    invoke-virtual {v0, v1, v2}, Lasc/u;->D(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 34472007
    .line 34472008
    .line 34472009
    const-string p1, "icon data is null or cdn uri is null"

    .line 34472010
    .line 34472011
    move-object v1, v2

    .line 34472012
    move-object v2, p1

    .line 34472013
    invoke-virtual/range {v0 .. v5}, Lasc/u;->E(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Ljava/lang/String;Ljava/lang/Throwable;J)V

    .line 34472014
    .line 34472015
    .line 34472016
    :goto_1
    return-void
.end method
