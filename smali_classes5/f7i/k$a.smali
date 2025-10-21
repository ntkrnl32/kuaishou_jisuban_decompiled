.class public Lf7i/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf7i/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf7i/k$a;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onComplete(Lbbb/a;)V
    .locals 14
    .param p1    # Lbbb/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lf7i/k$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget p1, p1, Lbbb/a;->a:I

    .line 16973836
    .line 16973837
    const/16 v0, 0xc8

    .line 16973838
    .line 16973839
    if-eq p1, v0, :cond_3

    .line 16973840
    .line 16973841
    const/16 v0, 0x193

    .line 16973842
    .line 16973843
    if-ne p1, v0, :cond_1

    .line 16973844
    .line 16973845
    const/16 v5, -0x7d3

    .line 16973846
    .line 16973847
    const/4 v7, 0x0

    .line 16973848
    const-string v1, "social_profile_common_tag_open_url"

    .line 16973849
    .line 16973850
    const-string v2, "PROFILE"

    .line 16973851
    .line 16973852
    const-string v3, ""

    .line 16973853
    .line 16973854
    const-string v4, ":ks-features:ft-social:profile-edit"

    .line 16973855
    .line 16973856
    const-string v6, "is_not_business_white_list"

    .line 16973857
    .line 16973858
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 16973859
    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    iget-object p1, p0, Lf7i/k$a;->a:Ljava/lang/String;

    .line 16973863
    .line 16973864
    if-eqz p1, :cond_2

    .line 16973865
    .line 16973866
    const/16 v4, -0x7d1

    .line 16973867
    .line 16973868
    const/4 v6, 0x0

    .line 16973869
    const-string v0, "social_profile_common_tag_open_url"

    .line 16973870
    .line 16973871
    const-string v1, "PROFILE"

    .line 16973872
    .line 16973873
    const-string v2, ""

    .line 16973874
    .line 16973875
    const-string v3, ":ks-features:ft-social:profile-edit"

    .line 16973876
    .line 16973877
    const-string v5, "url_illegal"

    .line 16973878
    .line 16973879
    invoke-static/range {v0 .. v6}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    const/16 v11, -0x7d2

    .line 16973884
    .line 16973885
    const/4 v13, 0x0

    .line 16973886
    const-string v7, "social_profile_common_tag_open_url"

    .line 16973887
    .line 16973888
    const-string v8, "PROFILE"

    .line 16973889
    .line 16973890
    const-string v9, ""

    .line 16973891
    .line 16973892
    const-string v10, ":ks-features:ft-social:profile-edit"

    .line 16973893
    .line 16973894
    const-string v12, "url_is_nil"

    .line 16973895
    .line 16973896
    invoke-static/range {v7 .. v13}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_3
    :goto_0
    return-void
.end method
