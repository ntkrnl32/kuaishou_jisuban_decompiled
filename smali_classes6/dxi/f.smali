.class public Ldxi/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldxi/f$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/gifshow/twitter/widget/Extractor;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ldxi/g;

.field public g:I

.field public h:I

.field public i:I

.field public j:Landroid/view/View$OnClickListener;

.field public k:Ldxi/f$a;

.field public l:Landroid/content/Context;

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/util/ColorURLSpan;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/TagReason;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Lcom/gifshow/twitter/widget/Extractor;

    .line 327684
    .line 327685
    invoke-direct {v0}, Lcom/gifshow/twitter/widget/Extractor;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Ldxi/f;->a:Lcom/gifshow/twitter/widget/Extractor;

    .line 327689
    .line 327690
    const/4 v0, 0x0

    .line 327691
    iput v0, p0, Ldxi/f;->b:I

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    iput-boolean v1, p0, Ldxi/f;->d:Z

    .line 327695
    .line 327696
    iput v0, p0, Ldxi/f;->i:I

    .line 327697
    .line 327698
    new-instance v0, Ljava/util/HashMap;

    .line 327699
    .line 327700
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Ldxi/f;->p:Ljava/util/Map;

    .line 327704
    .line 327705
    new-instance v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 327706
    .line 327707
    invoke-direct {v0}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    iput-object v0, p0, Ldxi/f;->q:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 327711
    .line 327712
    return-void
.end method

.method public static e(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33751040
    new-instance v0, Ljava/util/ArrayList;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v1

    .line 33751049
    if-nez v1, :cond_0

    .line 33751050
    .line 33751051
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33751052
    .line 33751053
    .line 33751054
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    if-nez p1, :cond_1

    .line 33751059
    .line 33751060
    new-instance p1, Ljava/util/ArrayList;

    .line 33751061
    .line 33751062
    new-instance v1, Ldxi/b;

    .line 33751063
    .line 33751064
    invoke-direct {v1, v0}, Ldxi/b;-><init>(Ljava/util/ArrayList;)V

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-static {p0, v1}, Lcom/google/common/collect/e;->c(Ljava/util/Collection;Lls/o;)Ljava/util/Collection;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p0

    .line 33751071
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p0

    .line 33751078
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751079
    .line 33751080
    .line 33751081
    move-result p1

    .line 33751082
    if-eqz p1, :cond_1

    .line 33751083
    .line 33751084
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object p1

    .line 33751088
    check-cast p1, Ljava/lang/String;

    .line 33751089
    .line 33751090
    new-instance v1, Lcom/kuaishou/android/model/mix/TagItem;

    .line 33751091
    .line 33751092
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/TagItem;-><init>()V

    .line 33751093
    .line 33751094
    .line 33751095
    iput-object p1, v1, Lcom/kuaishou/android/model/mix/TagItem;->mTag:Ljava/lang/String;

    .line 33751096
    .line 33751097
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751098
    .line 33751099
    .line 33751100
    goto :goto_0

    .line 33751101
    :cond_1
    return-object v0
.end method

.method public static f(Landroid/text/Spanned;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spanned;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    if-eqz p0, :cond_1

    .line 17235974
    .line 17235975
    invoke-interface {p0}, Landroid/text/Spanned;->length()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    const-class v2, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 17235980
    .line 17235981
    const/4 v3, 0x0

    .line 17235982
    invoke-interface {p0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    check-cast v1, [Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 17235987
    .line 17235988
    array-length v2, v1

    .line 17235989
    :goto_0
    if-ge v3, v2, :cond_1

    .line 17235990
    .line 17235991
    aget-object v4, v1, v3

    .line 17235992
    .line 17235993
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->b()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v5

    .line 17235997
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v5

    .line 17236001
    if-nez v5, :cond_0

    .line 17236002
    .line 17236003
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v5

    .line 17236007
    invoke-interface {p0}, Landroid/text/Spanned;->length()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v6

    .line 17236011
    if-ge v5, v6, :cond_0

    .line 17236012
    .line 17236013
    invoke-static {p0, v5}, Ldxi/f;->i(Landroid/text/Spanned;I)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v5

    .line 17236017
    if-eqz v5, :cond_0

    .line 17236018
    .line 17236019
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->b()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v4

    .line 17236023
    const-string v5, ""

    .line 17236024
    .line 17236025
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->f(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v4

    .line 17236029
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_1
    return-object v0
.end method

.method public static h(Ljava/lang/CharSequence;I)Z
    .locals 3
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    const/4 v1, 0x1

    .line 33751045
    if-lt p1, v0, :cond_0

    .line 33751046
    .line 33751047
    return v1

    .line 33751048
    :cond_0
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v0

    .line 33751052
    const/16 v2, 0x20

    .line 33751053
    .line 33751054
    if-eq v0, v2, :cond_2

    .line 33751055
    .line 33751056
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p0

    .line 33751060
    if-ne p0, v2, :cond_1

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_1
    const/4 v1, 0x0

    .line 33751064
    :cond_2
    :goto_0
    return v1
.end method

.method public static i(Landroid/text/Spanned;I)Z
    .locals 2
    .param p0    # Landroid/text/Spanned;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-interface {p0, p1}, Landroid/text/Spanned;->charAt(I)C

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    const/16 v1, 0x23

    .line 33751045
    .line 33751046
    if-eq v0, v1, :cond_1

    .line 33751047
    .line 33751048
    invoke-interface {p0, p1}, Landroid/text/Spanned;->charAt(I)C

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p0

    .line 33751052
    const p1, 0xff03

    .line 33751053
    .line 33751054
    .line 33751055
    if-ne p0, p1, :cond_0

    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    const/4 p0, 0x0

    .line 33751059
    goto :goto_1

    .line 33751060
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33751061
    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 4

    .line 17235968
    iget-object v0, p0, Ldxi/f;->r:Ljava/util/List;

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    return v1

    .line 17235974
    :cond_0
    const/4 v0, 0x0

    .line 17235975
    const/4 v2, 0x0

    .line 17235976
    :goto_0
    iget-object v3, p0, Ldxi/f;->r:Ljava/util/List;

    .line 17235977
    .line 17235978
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v3

    .line 17235982
    if-ge v2, v3, :cond_3

    .line 17235983
    .line 17235984
    iget-object v3, p0, Ldxi/f;->r:Ljava/util/List;

    .line 17235985
    .line 17235986
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    check-cast v3, Lcom/kuaishou/android/model/mix/TagReason;

    .line 17235991
    .line 17235992
    iget-boolean v3, v3, Lcom/kuaishou/android/model/mix/TagReason;->mDegrade:Z

    .line 17235993
    .line 17235994
    if-nez v3, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_1

    .line 17235997
    :cond_1
    iget-object v3, p0, Ldxi/f;->r:Ljava/util/List;

    .line 17235998
    .line 17235999
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v3

    .line 17236003
    check-cast v3, Lcom/kuaishou/android/model/mix/TagReason;

    .line 17236004
    .line 17236005
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/TagReason;->mTag:Ljava/lang/String;

    .line 17236006
    .line 17236007
    if-eqz v3, :cond_2

    .line 17236008
    .line 17236009
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v3

    .line 17236013
    if-eqz v3, :cond_2

    .line 17236014
    .line 17236015
    return v1

    .line 17236016
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_3
    return v0
.end method

.method public b(Z)Ldxi/f;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Ldxi/f;->o:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public c(Z)Ldxi/f;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Ldxi/f;->c:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public d(Landroid/text/Spanned;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spanned;",
            ")",
            "Ljava/util/List<",
            "Lcom/gifshow/twitter/widget/Extractor$Entity;",
            ">;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Ldxi/f;->a:Lcom/gifshow/twitter/widget/Extractor;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-virtual {v0, v1}, Lcom/gifshow/twitter/widget/Extractor;->a(Ljava/lang/String;)Ljava/util/List;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    new-instance v1, Ljava/util/ArrayList;

    .line 17235979
    .line 17235980
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v2

    .line 17235991
    if-eqz v2, :cond_1

    .line 17235992
    .line 17235993
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    check-cast v2, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 17235998
    .line 17235999
    invoke-virtual {v2}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v3

    .line 17236003
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v3

    .line 17236007
    invoke-virtual {v2}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v4

    .line 17236011
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v4

    .line 17236015
    const-class v5, Landroid/text/style/CharacterStyle;

    .line 17236016
    .line 17236017
    invoke-interface {p1, v3, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v3

    .line 17236021
    check-cast v3, [Landroid/text/style/CharacterStyle;

    .line 17236022
    .line 17236023
    if-eqz v3, :cond_0

    .line 17236024
    .line 17236025
    array-length v3, v3

    .line 17236026
    if-lez v3, :cond_0

    .line 17236027
    .line 17236028
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_1
    iget-object v0, p0, Ldxi/f;->a:Lcom/gifshow/twitter/widget/Extractor;

    .line 17236033
    .line 17236034
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    invoke-virtual {v0, p1}, Lcom/gifshow/twitter/widget/Extractor;->a(Ljava/lang/String;)Ljava/util/List;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    return-object p1
.end method

.method public g(Landroid/text/SpannableStringBuilder;)Z
    .locals 8
    .param p1    # Landroid/text/SpannableStringBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    iget-boolean v0, p0, Ldxi/f;->n:Z

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    if-eqz v0, :cond_0

    .line 17825796
    .line 17825797
    return v1

    .line 17825798
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17825799
    .line 17825800
    invoke-virtual {p0, p1}, Ldxi/f;->d(Landroid/text/Spanned;)Ljava/util/List;

    .line 17825801
    .line 17825802
    .line 17825803
    move-result-object v2

    .line 17825804
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17825805
    .line 17825806
    .line 17825807
    sget-object v2, Ldxi/c;->b:Ldxi/c;

    .line 17825808
    .line 17825809
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17825810
    .line 17825811
    .line 17825812
    iget-object v2, p0, Ldxi/f;->r:Ljava/util/List;

    .line 17825813
    .line 17825814
    if-nez v2, :cond_1

    .line 17825815
    .line 17825816
    return v1

    .line 17825817
    :cond_1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17825818
    .line 17825819
    .line 17825820
    move-result v2

    .line 17825821
    const/4 v3, 0x1

    .line 17825822
    const/4 v4, 0x0

    .line 17825823
    const/4 v5, 0x1

    .line 17825824
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17825825
    .line 17825826
    .line 17825827
    move-result v6

    .line 17825828
    if-ge v4, v6, :cond_6

    .line 17825829
    .line 17825830
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v6

    .line 17825834
    check-cast v6, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 17825835
    .line 17825836
    :goto_1
    if-lez v2, :cond_2

    .line 17825837
    .line 17825838
    add-int/lit8 v7, v2, -0x1

    .line 17825839
    .line 17825840
    invoke-virtual {p0, p1, v7}, Ldxi/f;->r(Landroid/text/SpannableStringBuilder;I)Z

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v7

    .line 17825844
    if-eqz v7, :cond_2

    .line 17825845
    .line 17825846
    add-int/lit8 v2, v2, -0x1

    .line 17825847
    .line 17825848
    goto :goto_1

    .line 17825849
    :cond_2
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object v7

    .line 17825853
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 17825854
    .line 17825855
    .line 17825856
    move-result v7

    .line 17825857
    if-eq v2, v7, :cond_3

    .line 17825858
    .line 17825859
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v7

    .line 17825863
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 17825864
    .line 17825865
    .line 17825866
    move-result v7

    .line 17825867
    add-int/2addr v7, v3

    .line 17825868
    if-ne v2, v7, :cond_6

    .line 17825869
    .line 17825870
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v2

    .line 17825874
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17825875
    .line 17825876
    .line 17825877
    move-result v2

    .line 17825878
    invoke-static {p1, v2}, Ldxi/f;->i(Landroid/text/Spanned;I)Z

    .line 17825879
    .line 17825880
    .line 17825881
    move-result v2

    .line 17825882
    if-nez v2, :cond_3

    .line 17825883
    .line 17825884
    goto :goto_2

    .line 17825885
    :cond_3
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object v2

    .line 17825889
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17825890
    .line 17825891
    .line 17825892
    move-result v2

    .line 17825893
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object v7

    .line 17825897
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 17825898
    .line 17825899
    .line 17825900
    move-result v7

    .line 17825901
    if-gtz v7, :cond_4

    .line 17825902
    .line 17825903
    if-nez v5, :cond_5

    .line 17825904
    .line 17825905
    :cond_4
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 17825906
    .line 17825907
    .line 17825908
    move-result-object v5

    .line 17825909
    invoke-virtual {p0, v5}, Ldxi/f;->a(Ljava/lang/String;)Z

    .line 17825910
    .line 17825911
    .line 17825912
    move-result v5

    .line 17825913
    if-eqz v5, :cond_5

    .line 17825914
    .line 17825915
    return v3

    .line 17825916
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 17825917
    .line 17825918
    const/4 v5, 0x0

    .line 17825919
    goto :goto_0

    .line 17825920
    :cond_6
    :goto_2
    return v1
.end method

.method public j(Landroid/text/SpannableStringBuilder;)V
    .locals 14

    .line 20905984
    invoke-static {}, Lz18/g;->i()Z

    .line 20905985
    .line 20905986
    .line 20905987
    move-result v0

    .line 20905988
    if-nez v0, :cond_0

    .line 20905989
    .line 20905990
    return-void

    .line 20905991
    :cond_0
    invoke-virtual {p0, p1}, Ldxi/f;->d(Landroid/text/Spanned;)Ljava/util/List;

    .line 20905992
    .line 20905993
    .line 20905994
    move-result-object v0

    .line 20905995
    iget-boolean v1, p0, Ldxi/f;->o:Z

    .line 20905996
    .line 20905997
    const/4 v2, 0x0

    .line 20905998
    const/4 v3, 0x1

    .line 20905999
    if-eqz v1, :cond_a

    .line 20906000
    .line 20906001
    iget-boolean v1, p0, Ldxi/f;->n:Z

    .line 20906002
    .line 20906003
    if-eqz v1, :cond_3

    .line 20906004
    .line 20906005
    new-instance v1, Ljava/util/ArrayList;

    .line 20906006
    .line 20906007
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20906008
    .line 20906009
    .line 20906010
    sget-object v0, Ldxi/d;->b:Ldxi/d;

    .line 20906011
    .line 20906012
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20906013
    .line 20906014
    .line 20906015
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20906016
    .line 20906017
    .line 20906018
    move-result v0

    .line 20906019
    if-ge v2, v0, :cond_2

    .line 20906020
    .line 20906021
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20906022
    .line 20906023
    .line 20906024
    move-result-object v0

    .line 20906025
    check-cast v0, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 20906026
    .line 20906027
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906028
    .line 20906029
    .line 20906030
    move-result-object v4

    .line 20906031
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20906032
    .line 20906033
    .line 20906034
    move-result v4

    .line 20906035
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 20906036
    .line 20906037
    .line 20906038
    move-result v5

    .line 20906039
    if-ge v4, v5, :cond_1

    .line 20906040
    .line 20906041
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906042
    .line 20906043
    .line 20906044
    move-result-object v4

    .line 20906045
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20906046
    .line 20906047
    .line 20906048
    move-result v4

    .line 20906049
    invoke-static {p1, v4}, Ldxi/f;->i(Landroid/text/Spanned;I)Z

    .line 20906050
    .line 20906051
    .line 20906052
    move-result v4

    .line 20906053
    if-eqz v4, :cond_1

    .line 20906054
    .line 20906055
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 20906056
    .line 20906057
    .line 20906058
    move-result-object v4

    .line 20906059
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20906060
    .line 20906061
    .line 20906062
    move-result v4

    .line 20906063
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906064
    .line 20906065
    .line 20906066
    move-result-object v0

    .line 20906067
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20906068
    .line 20906069
    .line 20906070
    move-result v0

    .line 20906071
    add-int/2addr v0, v3

    .line 20906072
    invoke-virtual {p1, v4, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 20906073
    .line 20906074
    .line 20906075
    goto :goto_1

    .line 20906076
    :cond_1
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 20906077
    .line 20906078
    .line 20906079
    move-result-object v4

    .line 20906080
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20906081
    .line 20906082
    .line 20906083
    move-result v4

    .line 20906084
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906085
    .line 20906086
    .line 20906087
    move-result-object v0

    .line 20906088
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20906089
    .line 20906090
    .line 20906091
    move-result v0

    .line 20906092
    invoke-virtual {p1, v4, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 20906093
    .line 20906094
    .line 20906095
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 20906096
    .line 20906097
    goto :goto_0

    .line 20906098
    :cond_2
    return-void

    .line 20906099
    :cond_3
    iget-object v1, p0, Ldxi/f;->r:Ljava/util/List;

    .line 20906100
    .line 20906101
    if-eqz v1, :cond_a

    .line 20906102
    .line 20906103
    new-instance v1, Ljava/util/ArrayList;

    .line 20906104
    .line 20906105
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20906106
    .line 20906107
    .line 20906108
    sget-object v0, Ldxi/e;->b:Ldxi/e;

    .line 20906109
    .line 20906110
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20906111
    .line 20906112
    .line 20906113
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 20906114
    .line 20906115
    .line 20906116
    move-result v0

    .line 20906117
    const/4 v4, 0x0

    .line 20906118
    const/4 v5, 0x1

    .line 20906119
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20906120
    .line 20906121
    .line 20906122
    move-result v6

    .line 20906123
    if-ge v4, v6, :cond_a

    .line 20906124
    .line 20906125
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20906126
    .line 20906127
    .line 20906128
    move-result-object v6

    .line 20906129
    check-cast v6, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 20906130
    .line 20906131
    :goto_3
    if-lez v0, :cond_4

    .line 20906132
    .line 20906133
    add-int/lit8 v7, v0, -0x1

    .line 20906134
    .line 20906135
    invoke-virtual {p0, p1, v7}, Ldxi/f;->r(Landroid/text/SpannableStringBuilder;I)Z

    .line 20906136
    .line 20906137
    .line 20906138
    move-result v8

    .line 20906139
    if-eqz v8, :cond_4

    .line 20906140
    .line 20906141
    move v0, v7

    .line 20906142
    goto :goto_3

    .line 20906143
    :cond_4
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906144
    .line 20906145
    .line 20906146
    move-result-object v7

    .line 20906147
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20906148
    .line 20906149
    .line 20906150
    move-result v7

    .line 20906151
    if-eq v0, v7, :cond_5

    .line 20906152
    .line 20906153
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906154
    .line 20906155
    .line 20906156
    move-result-object v7

    .line 20906157
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20906158
    .line 20906159
    .line 20906160
    move-result v7

    .line 20906161
    add-int/2addr v7, v3

    .line 20906162
    if-ne v0, v7, :cond_a

    .line 20906163
    .line 20906164
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906165
    .line 20906166
    .line 20906167
    move-result-object v0

    .line 20906168
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20906169
    .line 20906170
    .line 20906171
    move-result v0

    .line 20906172
    invoke-static {p1, v0}, Ldxi/f;->i(Landroid/text/Spanned;I)Z

    .line 20906173
    .line 20906174
    .line 20906175
    move-result v0

    .line 20906176
    if-nez v0, :cond_5

    .line 20906177
    .line 20906178
    goto/16 :goto_6

    .line 20906179
    .line 20906180
    :cond_5
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 20906181
    .line 20906182
    .line 20906183
    move-result-object v0

    .line 20906184
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20906185
    .line 20906186
    .line 20906187
    move-result v0

    .line 20906188
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 20906189
    .line 20906190
    .line 20906191
    move-result-object v7

    .line 20906192
    invoke-virtual {p0, v7}, Ldxi/f;->a(Ljava/lang/String;)Z

    .line 20906193
    .line 20906194
    .line 20906195
    move-result v7

    .line 20906196
    if-nez v7, :cond_6

    .line 20906197
    .line 20906198
    const/4 v5, 0x0

    .line 20906199
    goto :goto_5

    .line 20906200
    :cond_6
    if-eqz v5, :cond_7

    .line 20906201
    .line 20906202
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 20906203
    .line 20906204
    .line 20906205
    move-result-object v7

    .line 20906206
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20906207
    .line 20906208
    .line 20906209
    move-result v7

    .line 20906210
    if-nez v7, :cond_7

    .line 20906211
    .line 20906212
    goto :goto_5

    .line 20906213
    :cond_7
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906214
    .line 20906215
    .line 20906216
    move-result-object v7

    .line 20906217
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20906218
    .line 20906219
    .line 20906220
    move-result v7

    .line 20906221
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 20906222
    .line 20906223
    .line 20906224
    move-result v8

    .line 20906225
    if-ge v7, v8, :cond_8

    .line 20906226
    .line 20906227
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906228
    .line 20906229
    .line 20906230
    move-result-object v7

    .line 20906231
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20906232
    .line 20906233
    .line 20906234
    move-result v7

    .line 20906235
    invoke-static {p1, v7}, Ldxi/f;->i(Landroid/text/Spanned;I)Z

    .line 20906236
    .line 20906237
    .line 20906238
    move-result v7

    .line 20906239
    if-eqz v7, :cond_8

    .line 20906240
    .line 20906241
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 20906242
    .line 20906243
    .line 20906244
    move-result-object v7

    .line 20906245
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20906246
    .line 20906247
    .line 20906248
    move-result v7

    .line 20906249
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906250
    .line 20906251
    .line 20906252
    move-result-object v6

    .line 20906253
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 20906254
    .line 20906255
    .line 20906256
    move-result v6

    .line 20906257
    add-int/2addr v6, v3

    .line 20906258
    invoke-virtual {p1, v7, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 20906259
    .line 20906260
    .line 20906261
    goto :goto_4

    .line 20906262
    :cond_8
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 20906263
    .line 20906264
    .line 20906265
    move-result-object v7

    .line 20906266
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20906267
    .line 20906268
    .line 20906269
    move-result v7

    .line 20906270
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906271
    .line 20906272
    .line 20906273
    move-result-object v6

    .line 20906274
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 20906275
    .line 20906276
    .line 20906277
    move-result v6

    .line 20906278
    invoke-virtual {p1, v7, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 20906279
    .line 20906280
    .line 20906281
    :goto_4
    if-lez v0, :cond_9

    .line 20906282
    .line 20906283
    add-int/lit8 v6, v0, -0x1

    .line 20906284
    .line 20906285
    invoke-virtual {p0, p1, v6}, Ldxi/f;->r(Landroid/text/SpannableStringBuilder;I)Z

    .line 20906286
    .line 20906287
    .line 20906288
    move-result v7

    .line 20906289
    if-eqz v7, :cond_9

    .line 20906290
    .line 20906291
    add-int/lit8 v0, v6, 0x1

    .line 20906292
    .line 20906293
    invoke-virtual {p1, v6, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 20906294
    .line 20906295
    .line 20906296
    move v0, v6

    .line 20906297
    :cond_9
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 20906298
    .line 20906299
    goto/16 :goto_2

    .line 20906300
    .line 20906301
    :cond_a
    :goto_6
    invoke-virtual {p0, p1}, Ldxi/f;->d(Landroid/text/Spanned;)Ljava/util/List;

    .line 20906302
    .line 20906303
    .line 20906304
    move-result-object v0

    .line 20906305
    iget-boolean v1, p0, Ldxi/f;->m:Z

    .line 20906306
    .line 20906307
    const-string v4, " "

    .line 20906308
    .line 20906309
    const/4 v5, 0x0

    .line 20906310
    if-eqz v1, :cond_10

    .line 20906311
    .line 20906312
    const/4 v1, 0x0

    .line 20906313
    const/4 v6, 0x0

    .line 20906314
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20906315
    .line 20906316
    .line 20906317
    move-result v7

    .line 20906318
    if-ge v1, v7, :cond_16

    .line 20906319
    .line 20906320
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20906321
    .line 20906322
    .line 20906323
    move-result-object v7

    .line 20906324
    check-cast v7, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 20906325
    .line 20906326
    invoke-virtual {v7}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 20906327
    .line 20906328
    .line 20906329
    move-result-object v8

    .line 20906330
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 20906331
    .line 20906332
    .line 20906333
    move-result v8

    .line 20906334
    const/16 v9, 0xc

    .line 20906335
    .line 20906336
    if-le v8, v9, :cond_c

    .line 20906337
    .line 20906338
    invoke-virtual {v7}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 20906339
    .line 20906340
    .line 20906341
    move-result-object v8

    .line 20906342
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20906343
    .line 20906344
    .line 20906345
    move-result v8

    .line 20906346
    add-int/2addr v8, v9

    .line 20906347
    add-int/2addr v8, v6

    .line 20906348
    add-int/2addr v8, v3

    .line 20906349
    invoke-virtual {v7}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906350
    .line 20906351
    .line 20906352
    move-result-object v9

    .line 20906353
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 20906354
    .line 20906355
    .line 20906356
    move-result v9

    .line 20906357
    add-int/2addr v9, v6

    .line 20906358
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 20906359
    .line 20906360
    .line 20906361
    move-result v10

    .line 20906362
    if-gt v9, v10, :cond_f

    .line 20906363
    .line 20906364
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 20906365
    .line 20906366
    .line 20906367
    move-result v10

    .line 20906368
    if-ne v9, v10, :cond_b

    .line 20906369
    .line 20906370
    const/4 v10, 0x0

    .line 20906371
    goto :goto_8

    .line 20906372
    :cond_b
    const/4 v10, 0x1

    .line 20906373
    :goto_8
    add-int/2addr v9, v10

    .line 20906374
    const-string v10, "... "

    .line 20906375
    .line 20906376
    invoke-virtual {p1, v8, v9, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 20906377
    .line 20906378
    .line 20906379
    invoke-virtual {v7}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 20906380
    .line 20906381
    .line 20906382
    move-result-object v8

    .line 20906383
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20906384
    .line 20906385
    .line 20906386
    move-result v8

    .line 20906387
    add-int/2addr v8, v6

    .line 20906388
    add-int/lit8 v6, v8, 0xc

    .line 20906389
    .line 20906390
    add-int/lit8 v6, v6, 0x4

    .line 20906391
    .line 20906392
    new-instance v9, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 20906393
    .line 20906394
    invoke-virtual {v7}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 20906395
    .line 20906396
    .line 20906397
    move-result-object v10

    .line 20906398
    invoke-virtual {v7}, Lcom/gifshow/twitter/widget/Extractor$Entity;->c()Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 20906399
    .line 20906400
    .line 20906401
    move-result-object v11

    .line 20906402
    invoke-direct {v9, v8, v6, v10, v11}, Lcom/gifshow/twitter/widget/Extractor$Entity;-><init>(IILjava/lang/String;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;)V

    .line 20906403
    .line 20906404
    .line 20906405
    invoke-virtual {v7}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906406
    .line 20906407
    .line 20906408
    move-result-object v7

    .line 20906409
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20906410
    .line 20906411
    .line 20906412
    move-result v7

    .line 20906413
    sub-int/2addr v6, v7

    .line 20906414
    move-object v7, v9

    .line 20906415
    goto :goto_9

    .line 20906416
    :cond_c
    invoke-virtual {v7}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 20906417
    .line 20906418
    .line 20906419
    move-result-object v8

    .line 20906420
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20906421
    .line 20906422
    .line 20906423
    move-result v8

    .line 20906424
    add-int/2addr v8, v6

    .line 20906425
    invoke-virtual {v7}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906426
    .line 20906427
    .line 20906428
    move-result-object v9

    .line 20906429
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 20906430
    .line 20906431
    .line 20906432
    move-result v9

    .line 20906433
    add-int/2addr v9, v6

    .line 20906434
    invoke-static {p1, v9}, Ldxi/f;->h(Ljava/lang/CharSequence;I)Z

    .line 20906435
    .line 20906436
    .line 20906437
    move-result v10

    .line 20906438
    if-nez v10, :cond_d

    .line 20906439
    .line 20906440
    invoke-virtual {p1, v9, v4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 20906441
    .line 20906442
    .line 20906443
    add-int/lit8 v9, v9, 0x1

    .line 20906444
    .line 20906445
    add-int/lit8 v6, v6, 0x1

    .line 20906446
    .line 20906447
    :cond_d
    if-eqz v8, :cond_e

    .line 20906448
    .line 20906449
    add-int/lit8 v10, v8, -0x1

    .line 20906450
    .line 20906451
    invoke-static {p1, v10}, Ldxi/f;->h(Ljava/lang/CharSequence;I)Z

    .line 20906452
    .line 20906453
    .line 20906454
    move-result v10

    .line 20906455
    if-nez v10, :cond_e

    .line 20906456
    .line 20906457
    invoke-virtual {p1, v8, v4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 20906458
    .line 20906459
    .line 20906460
    add-int/lit8 v8, v8, 0x1

    .line 20906461
    .line 20906462
    add-int/lit8 v9, v9, 0x1

    .line 20906463
    .line 20906464
    add-int/lit8 v6, v6, 0x1

    .line 20906465
    .line 20906466
    :cond_e
    new-instance v10, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 20906467
    .line 20906468
    invoke-virtual {v7}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 20906469
    .line 20906470
    .line 20906471
    move-result-object v11

    .line 20906472
    invoke-virtual {v7}, Lcom/gifshow/twitter/widget/Extractor$Entity;->c()Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 20906473
    .line 20906474
    .line 20906475
    move-result-object v7

    .line 20906476
    invoke-direct {v10, v8, v9, v11, v7}, Lcom/gifshow/twitter/widget/Extractor$Entity;-><init>(IILjava/lang/String;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;)V

    .line 20906477
    .line 20906478
    .line 20906479
    move-object v7, v10

    .line 20906480
    :cond_f
    :goto_9
    invoke-interface {v0, v1, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 20906481
    .line 20906482
    .line 20906483
    add-int/lit8 v1, v1, 0x1

    .line 20906484
    .line 20906485
    goto/16 :goto_7

    .line 20906486
    .line 20906487
    :cond_10
    iget v1, p0, Ldxi/f;->b:I

    .line 20906488
    .line 20906489
    if-ne v1, v3, :cond_12

    .line 20906490
    .line 20906491
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20906492
    .line 20906493
    .line 20906494
    move-result-object v1

    .line 20906495
    :cond_11
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20906496
    .line 20906497
    .line 20906498
    move-result v6

    .line 20906499
    if-eqz v6, :cond_16

    .line 20906500
    .line 20906501
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906502
    .line 20906503
    .line 20906504
    move-result-object v6

    .line 20906505
    check-cast v6, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 20906506
    .line 20906507
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906508
    .line 20906509
    .line 20906510
    move-result-object v7

    .line 20906511
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20906512
    .line 20906513
    .line 20906514
    move-result v7

    .line 20906515
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 20906516
    .line 20906517
    .line 20906518
    move-result v8

    .line 20906519
    if-ge v7, v8, :cond_11

    .line 20906520
    .line 20906521
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906522
    .line 20906523
    .line 20906524
    move-result-object v7

    .line 20906525
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20906526
    .line 20906527
    .line 20906528
    move-result v7

    .line 20906529
    invoke-static {p1, v7}, Ldxi/f;->i(Landroid/text/Spanned;I)Z

    .line 20906530
    .line 20906531
    .line 20906532
    move-result v7

    .line 20906533
    if-eqz v7, :cond_11

    .line 20906534
    .line 20906535
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906536
    .line 20906537
    .line 20906538
    move-result-object v7

    .line 20906539
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20906540
    .line 20906541
    .line 20906542
    move-result v7

    .line 20906543
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906544
    .line 20906545
    .line 20906546
    move-result-object v6

    .line 20906547
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 20906548
    .line 20906549
    .line 20906550
    move-result v6

    .line 20906551
    add-int/2addr v6, v3

    .line 20906552
    invoke-virtual {p1, v7, v6, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 20906553
    .line 20906554
    .line 20906555
    goto :goto_a

    .line 20906556
    :cond_12
    const/4 v4, 0x2

    .line 20906557
    if-ne v1, v4, :cond_16

    .line 20906558
    .line 20906559
    const/4 v1, 0x0

    .line 20906560
    const/4 v4, 0x0

    .line 20906561
    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20906562
    .line 20906563
    .line 20906564
    move-result v6

    .line 20906565
    if-ge v1, v6, :cond_16

    .line 20906566
    .line 20906567
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20906568
    .line 20906569
    .line 20906570
    move-result-object v6

    .line 20906571
    check-cast v6, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 20906572
    .line 20906573
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906574
    .line 20906575
    .line 20906576
    move-result-object v7

    .line 20906577
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20906578
    .line 20906579
    .line 20906580
    move-result v7

    .line 20906581
    add-int/2addr v7, v4

    .line 20906582
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 20906583
    .line 20906584
    .line 20906585
    move-result v8

    .line 20906586
    const-string v9, "#"

    .line 20906587
    .line 20906588
    if-ge v7, v8, :cond_13

    .line 20906589
    .line 20906590
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906591
    .line 20906592
    .line 20906593
    move-result-object v7

    .line 20906594
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20906595
    .line 20906596
    .line 20906597
    move-result v7

    .line 20906598
    add-int/2addr v7, v4

    .line 20906599
    invoke-static {p1, v7}, Ldxi/f;->i(Landroid/text/Spanned;I)Z

    .line 20906600
    .line 20906601
    .line 20906602
    move-result v7

    .line 20906603
    if-nez v7, :cond_13

    .line 20906604
    .line 20906605
    new-instance v7, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 20906606
    .line 20906607
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 20906608
    .line 20906609
    .line 20906610
    move-result-object v8

    .line 20906611
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20906612
    .line 20906613
    .line 20906614
    move-result v8

    .line 20906615
    add-int/2addr v8, v4

    .line 20906616
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906617
    .line 20906618
    .line 20906619
    move-result-object v10

    .line 20906620
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 20906621
    .line 20906622
    .line 20906623
    move-result v10

    .line 20906624
    add-int/2addr v10, v4

    .line 20906625
    add-int/2addr v10, v3

    .line 20906626
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 20906627
    .line 20906628
    .line 20906629
    move-result-object v11

    .line 20906630
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->c()Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 20906631
    .line 20906632
    .line 20906633
    move-result-object v12

    .line 20906634
    invoke-direct {v7, v8, v10, v11, v12}, Lcom/gifshow/twitter/widget/Extractor$Entity;-><init>(IILjava/lang/String;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;)V

    .line 20906635
    .line 20906636
    .line 20906637
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906638
    .line 20906639
    .line 20906640
    move-result-object v8

    .line 20906641
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20906642
    .line 20906643
    .line 20906644
    move-result v8

    .line 20906645
    add-int/2addr v8, v4

    .line 20906646
    sub-int/2addr v8, v3

    .line 20906647
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906648
    .line 20906649
    .line 20906650
    move-result-object v10

    .line 20906651
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 20906652
    .line 20906653
    .line 20906654
    move-result v10

    .line 20906655
    add-int/2addr v10, v4

    .line 20906656
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20906657
    .line 20906658
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906659
    .line 20906660
    .line 20906661
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906662
    .line 20906663
    .line 20906664
    move-result-object v12

    .line 20906665
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 20906666
    .line 20906667
    .line 20906668
    move-result v12

    .line 20906669
    add-int/2addr v12, v4

    .line 20906670
    sub-int/2addr v12, v3

    .line 20906671
    invoke-virtual {p1, v12}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 20906672
    .line 20906673
    .line 20906674
    move-result v12

    .line 20906675
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20906676
    .line 20906677
    .line 20906678
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906679
    .line 20906680
    .line 20906681
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906682
    .line 20906683
    .line 20906684
    move-result-object v9

    .line 20906685
    invoke-virtual {p1, v8, v10, v9}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 20906686
    .line 20906687
    .line 20906688
    add-int/lit8 v4, v4, 0x1

    .line 20906689
    .line 20906690
    goto :goto_c

    .line 20906691
    :cond_13
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906692
    .line 20906693
    .line 20906694
    move-result-object v7

    .line 20906695
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20906696
    .line 20906697
    .line 20906698
    move-result v7

    .line 20906699
    add-int/2addr v7, v4

    .line 20906700
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 20906701
    .line 20906702
    .line 20906703
    move-result v8

    .line 20906704
    if-ne v7, v8, :cond_14

    .line 20906705
    .line 20906706
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906707
    .line 20906708
    .line 20906709
    move-result-object v7

    .line 20906710
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20906711
    .line 20906712
    .line 20906713
    move-result v7

    .line 20906714
    add-int/2addr v7, v4

    .line 20906715
    sub-int/2addr v7, v3

    .line 20906716
    invoke-static {p1, v7}, Ldxi/f;->i(Landroid/text/Spanned;I)Z

    .line 20906717
    .line 20906718
    .line 20906719
    move-result v7

    .line 20906720
    if-nez v7, :cond_14

    .line 20906721
    .line 20906722
    invoke-virtual {p1, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 20906723
    .line 20906724
    .line 20906725
    new-instance v7, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 20906726
    .line 20906727
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 20906728
    .line 20906729
    .line 20906730
    move-result-object v8

    .line 20906731
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20906732
    .line 20906733
    .line 20906734
    move-result v8

    .line 20906735
    add-int/2addr v8, v4

    .line 20906736
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906737
    .line 20906738
    .line 20906739
    move-result-object v9

    .line 20906740
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 20906741
    .line 20906742
    .line 20906743
    move-result v9

    .line 20906744
    add-int/2addr v9, v4

    .line 20906745
    add-int/2addr v9, v3

    .line 20906746
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 20906747
    .line 20906748
    .line 20906749
    move-result-object v10

    .line 20906750
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->c()Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 20906751
    .line 20906752
    .line 20906753
    move-result-object v11

    .line 20906754
    invoke-direct {v7, v8, v9, v10, v11}, Lcom/gifshow/twitter/widget/Extractor$Entity;-><init>(IILjava/lang/String;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;)V

    .line 20906755
    .line 20906756
    .line 20906757
    goto :goto_c

    .line 20906758
    :cond_14
    move-object v7, v5

    .line 20906759
    :goto_c
    if-nez v7, :cond_15

    .line 20906760
    .line 20906761
    new-instance v7, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 20906762
    .line 20906763
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 20906764
    .line 20906765
    .line 20906766
    move-result-object v8

    .line 20906767
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20906768
    .line 20906769
    .line 20906770
    move-result v8

    .line 20906771
    add-int/2addr v8, v4

    .line 20906772
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906773
    .line 20906774
    .line 20906775
    move-result-object v9

    .line 20906776
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 20906777
    .line 20906778
    .line 20906779
    move-result v9

    .line 20906780
    add-int/2addr v9, v4

    .line 20906781
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 20906782
    .line 20906783
    .line 20906784
    move-result-object v10

    .line 20906785
    invoke-virtual {v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;->c()Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 20906786
    .line 20906787
    .line 20906788
    move-result-object v6

    .line 20906789
    invoke-direct {v7, v8, v9, v10, v6}, Lcom/gifshow/twitter/widget/Extractor$Entity;-><init>(IILjava/lang/String;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;)V

    .line 20906790
    .line 20906791
    .line 20906792
    :cond_15
    invoke-interface {v0, v1, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 20906793
    .line 20906794
    .line 20906795
    add-int/lit8 v1, v1, 0x1

    .line 20906796
    .line 20906797
    goto/16 :goto_b

    .line 20906798
    .line 20906799
    :cond_16
    iget-object v1, p0, Ldxi/f;->p:Ljava/util/Map;

    .line 20906800
    .line 20906801
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 20906802
    .line 20906803
    .line 20906804
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20906805
    .line 20906806
    .line 20906807
    move-result-object v0

    .line 20906808
    :cond_17
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20906809
    .line 20906810
    .line 20906811
    move-result v1

    .line 20906812
    if-eqz v1, :cond_26

    .line 20906813
    .line 20906814
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906815
    .line 20906816
    .line 20906817
    move-result-object v1

    .line 20906818
    check-cast v1, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 20906819
    .line 20906820
    invoke-virtual {v1}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 20906821
    .line 20906822
    .line 20906823
    move-result-object v4

    .line 20906824
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20906825
    .line 20906826
    .line 20906827
    move-result v4

    .line 20906828
    invoke-virtual {v1}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906829
    .line 20906830
    .line 20906831
    move-result-object v6

    .line 20906832
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 20906833
    .line 20906834
    .line 20906835
    move-result v6

    .line 20906836
    const-class v7, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906837
    .line 20906838
    invoke-virtual {p1, v4, v6, v7}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 20906839
    .line 20906840
    .line 20906841
    move-result-object v4

    .line 20906842
    check-cast v4, [Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906843
    .line 20906844
    array-length v4, v4

    .line 20906845
    if-lez v4, :cond_18

    .line 20906846
    .line 20906847
    goto :goto_d

    .line 20906848
    :cond_18
    invoke-virtual {v1}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 20906849
    .line 20906850
    .line 20906851
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20906852
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20906853
    .line 20906854
    .line 20906855
    move-result-object v6

    .line 20906856
    const-string v7, ""

    .line 20906857
    .line 20906858
    invoke-static {v6, v7}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->f(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20906859
    .line 20906860
    .line 20906861
    move-result-object v6

    .line 20906862
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20906863
    .line 20906864
    .line 20906865
    move-result v7

    .line 20906866
    if-eqz v7, :cond_19

    .line 20906867
    .line 20906868
    goto :goto_d

    .line 20906869
    :cond_19
    iget-object v7, p0, Ldxi/f;->q:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 20906870
    .line 20906871
    invoke-virtual {v7, v6}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->c(Ljava/lang/String;)Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;

    .line 20906872
    .line 20906873
    .line 20906874
    move-result-object v10

    .line 20906875
    iget-object v7, p0, Ldxi/f;->f:Ldxi/g;

    .line 20906876
    .line 20906877
    if-eqz v7, :cond_1b

    .line 20906878
    .line 20906879
    invoke-interface {v7, v6, v4}, Ldxi/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906880
    .line 20906881
    .line 20906882
    move-result-object v4

    .line 20906883
    iget-boolean v7, p0, Ldxi/f;->m:Z

    .line 20906884
    .line 20906885
    if-eqz v7, :cond_1f

    .line 20906886
    .line 20906887
    iget-object v7, p0, Ldxi/f;->f:Ldxi/g;

    .line 20906888
    .line 20906889
    iget-object v8, p0, Ldxi/f;->l:Landroid/content/Context;

    .line 20906890
    .line 20906891
    iget v9, v4, Lcom/yxcorp/gifshow/util/ColorURLSpan;->b:I

    .line 20906892
    .line 20906893
    iget v10, v4, Lcom/yxcorp/gifshow/util/ColorURLSpan;->c:I

    .line 20906894
    .line 20906895
    invoke-interface {v7, v8, v9, v10}, Ldxi/g;->b(Landroid/content/Context;II)Landroid/text/style/ReplacementSpan;

    .line 20906896
    .line 20906897
    .line 20906898
    move-result-object v7

    .line 20906899
    invoke-virtual {v1}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906900
    .line 20906901
    .line 20906902
    move-result-object v8

    .line 20906903
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20906904
    .line 20906905
    .line 20906906
    move-result v8

    .line 20906907
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 20906908
    .line 20906909
    .line 20906910
    move-result v9

    .line 20906911
    if-ge v8, v9, :cond_1a

    .line 20906912
    .line 20906913
    invoke-virtual {v1}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906914
    .line 20906915
    .line 20906916
    move-result-object v8

    .line 20906917
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20906918
    .line 20906919
    .line 20906920
    move-result v8

    .line 20906921
    invoke-static {p1, v8}, Ldxi/f;->i(Landroid/text/Spanned;I)Z

    .line 20906922
    .line 20906923
    .line 20906924
    move-result v8

    .line 20906925
    goto :goto_e

    .line 20906926
    :cond_1a
    const/4 v8, 0x0

    .line 20906927
    :goto_e
    invoke-virtual {v1}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 20906928
    .line 20906929
    .line 20906930
    move-result-object v9

    .line 20906931
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 20906932
    .line 20906933
    .line 20906934
    move-result v9

    .line 20906935
    invoke-virtual {v1}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20906936
    .line 20906937
    .line 20906938
    move-result-object v10

    .line 20906939
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 20906940
    .line 20906941
    .line 20906942
    move-result v10

    .line 20906943
    add-int/2addr v10, v8

    .line 20906944
    const/16 v8, 0x11

    .line 20906945
    .line 20906946
    invoke-virtual {p1, v7, v9, v10, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 20906947
    .line 20906948
    .line 20906949
    goto/16 :goto_10

    .line 20906950
    .line 20906951
    :cond_1b
    iget-boolean v7, p0, Ldxi/f;->c:Z

    .line 20906952
    .line 20906953
    if-eqz v7, :cond_1e

    .line 20906954
    .line 20906955
    if-eqz v10, :cond_1d

    .line 20906956
    .line 20906957
    iget-object v7, p0, Ldxi/f;->q:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 20906958
    .line 20906959
    iget-object v8, v10, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mActionUrl:Ljava/lang/String;

    .line 20906960
    .line 20906961
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20906962
    .line 20906963
    .line 20906964
    move-result v8

    .line 20906965
    if-eqz v8, :cond_1c

    .line 20906966
    .line 20906967
    iget-object v8, p0, Ldxi/f;->q:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 20906968
    .line 20906969
    iget-object v9, v10, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mKeyWord:Ljava/lang/String;

    .line 20906970
    .line 20906971
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20906972
    .line 20906973
    .line 20906974
    move-result-object v8

    .line 20906975
    goto :goto_f

    .line 20906976
    :cond_1c
    iget-object v8, v10, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mActionUrl:Ljava/lang/String;

    .line 20906977
    .line 20906978
    :goto_f
    invoke-virtual {v7, v6, v8, v4, v5}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$c;)Landroid/text/style/URLSpan;

    .line 20906979
    .line 20906980
    .line 20906981
    move-result-object v4

    .line 20906982
    check-cast v4, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906983
    .line 20906984
    iget-object v8, p0, Ldxi/f;->q:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 20906985
    .line 20906986
    invoke-virtual {v1}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 20906987
    .line 20906988
    .line 20906989
    move-result-object v7

    .line 20906990
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20906991
    .line 20906992
    .line 20906993
    move-result v11

    .line 20906994
    invoke-virtual {v1}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 20906995
    .line 20906996
    .line 20906997
    move-result-object v7

    .line 20906998
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20906999
    .line 20907000
    .line 20907001
    move-result v7

    .line 20907002
    add-int/lit8 v12, v7, 0x1

    .line 20907003
    .line 20907004
    const/4 v13, 0x0

    .line 20907005
    move-object v9, p1

    .line 20907006
    invoke-virtual/range {v8 .. v13}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->e(Landroid/text/SpannableStringBuilder;Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;IILandroid/widget/TextView;)V

    .line 20907007
    .line 20907008
    .line 20907009
    goto :goto_10

    .line 20907010
    :cond_1d
    iget-object v7, p0, Ldxi/f;->q:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 20907011
    .line 20907012
    invoke-virtual {v7, v6}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20907013
    .line 20907014
    .line 20907015
    move-result-object v8

    .line 20907016
    invoke-virtual {v7, v6, v8, v4, v5}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$c;)Landroid/text/style/URLSpan;

    .line 20907017
    .line 20907018
    .line 20907019
    move-result-object v4

    .line 20907020
    check-cast v4, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20907021
    .line 20907022
    goto :goto_10

    .line 20907023
    :cond_1e
    new-instance v7, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20907024
    .line 20907025
    iget-object v8, p0, Ldxi/f;->q:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 20907026
    .line 20907027
    invoke-virtual {v8, v6}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20907028
    .line 20907029
    .line 20907030
    move-result-object v8

    .line 20907031
    invoke-direct {v7, v8, v4}, Lcom/yxcorp/gifshow/util/ColorURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20907032
    .line 20907033
    .line 20907034
    iget v4, p0, Ldxi/f;->g:I

    .line 20907035
    .line 20907036
    invoke-virtual {v7, v4}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20907037
    .line 20907038
    .line 20907039
    iget v4, p0, Ldxi/f;->h:I

    .line 20907040
    .line 20907041
    invoke-virtual {v7, v4}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->p(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20907042
    .line 20907043
    .line 20907044
    iget-object v4, p0, Ldxi/f;->j:Landroid/view/View$OnClickListener;

    .line 20907045
    .line 20907046
    invoke-virtual {v7, v4}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->m(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20907047
    .line 20907048
    .line 20907049
    iget-boolean v4, p0, Ldxi/f;->d:Z

    .line 20907050
    .line 20907051
    invoke-virtual {v7, v4}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->i(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20907052
    .line 20907053
    .line 20907054
    const v4, 0x7f0100ac

    .line 20907055
    .line 20907056
    .line 20907057
    const v8, 0x7f010081

    .line 20907058
    .line 20907059
    .line 20907060
    invoke-virtual {v7, v4, v8}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->f(II)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20907061
    .line 20907062
    .line 20907063
    const v4, 0x7f0100b4

    .line 20907064
    .line 20907065
    .line 20907066
    invoke-virtual {v7, v8, v4}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->c(II)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20907067
    .line 20907068
    .line 20907069
    move-object v4, v7

    .line 20907070
    :cond_1f
    :goto_10
    if-nez v4, :cond_20

    .line 20907071
    .line 20907072
    goto/16 :goto_d

    .line 20907073
    .line 20907074
    :cond_20
    iget-object v7, p0, Ldxi/f;->k:Ldxi/f$a;

    .line 20907075
    .line 20907076
    if-eqz v7, :cond_21

    .line 20907077
    .line 20907078
    new-instance v7, Ldxi/a;

    .line 20907079
    .line 20907080
    invoke-direct {v7, p0, v6}, Ldxi/a;-><init>(Ldxi/f;Ljava/lang/String;)V

    .line 20907081
    .line 20907082
    .line 20907083
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->n(Landroid/view/View$OnLongClickListener;)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20907084
    .line 20907085
    .line 20907086
    :cond_21
    invoke-virtual {v1}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20907087
    .line 20907088
    .line 20907089
    move-result-object v7

    .line 20907090
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20907091
    .line 20907092
    .line 20907093
    move-result v7

    .line 20907094
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 20907095
    .line 20907096
    .line 20907097
    move-result v8

    .line 20907098
    const/16 v9, 0x21

    .line 20907099
    .line 20907100
    if-ge v7, v8, :cond_22

    .line 20907101
    .line 20907102
    invoke-virtual {v1}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20907103
    .line 20907104
    .line 20907105
    move-result-object v7

    .line 20907106
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20907107
    .line 20907108
    .line 20907109
    move-result v7

    .line 20907110
    invoke-static {p1, v7}, Ldxi/f;->i(Landroid/text/Spanned;I)Z

    .line 20907111
    .line 20907112
    .line 20907113
    move-result v7

    .line 20907114
    if-eqz v7, :cond_22

    .line 20907115
    .line 20907116
    invoke-virtual {v1}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 20907117
    .line 20907118
    .line 20907119
    move-result-object v7

    .line 20907120
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20907121
    .line 20907122
    .line 20907123
    move-result v7

    .line 20907124
    invoke-virtual {v1}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20907125
    .line 20907126
    .line 20907127
    move-result-object v8

    .line 20907128
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20907129
    .line 20907130
    .line 20907131
    move-result v8

    .line 20907132
    add-int/2addr v8, v3

    .line 20907133
    invoke-virtual {p1, v4, v7, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 20907134
    .line 20907135
    .line 20907136
    goto :goto_11

    .line 20907137
    :cond_22
    invoke-virtual {v1}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 20907138
    .line 20907139
    .line 20907140
    move-result-object v7

    .line 20907141
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20907142
    .line 20907143
    .line 20907144
    move-result v7

    .line 20907145
    invoke-virtual {v1}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20907146
    .line 20907147
    .line 20907148
    move-result-object v8

    .line 20907149
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20907150
    .line 20907151
    .line 20907152
    move-result v8

    .line 20907153
    invoke-virtual {p1, v4, v7, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 20907154
    .line 20907155
    .line 20907156
    :goto_11
    iget-boolean v7, p0, Ldxi/f;->c:Z

    .line 20907157
    .line 20907158
    if-eqz v7, :cond_24

    .line 20907159
    .line 20907160
    iget v7, p0, Ldxi/f;->i:I

    .line 20907161
    .line 20907162
    if-eqz v7, :cond_24

    .line 20907163
    .line 20907164
    if-ne v7, v3, :cond_23

    .line 20907165
    .line 20907166
    new-instance v7, Lcom/yxcorp/gifshow/util/FakeBoldStyleSpan;

    .line 20907167
    .line 20907168
    invoke-direct {v7, v2}, Lcom/yxcorp/gifshow/util/FakeBoldStyleSpan;-><init>(I)V

    .line 20907169
    .line 20907170
    .line 20907171
    invoke-virtual {v1}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 20907172
    .line 20907173
    .line 20907174
    move-result-object v8

    .line 20907175
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20907176
    .line 20907177
    .line 20907178
    move-result v8

    .line 20907179
    invoke-virtual {v1}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20907180
    .line 20907181
    .line 20907182
    move-result-object v1

    .line 20907183
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20907184
    .line 20907185
    .line 20907186
    move-result v1

    .line 20907187
    invoke-virtual {p1, v7, v8, v1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 20907188
    .line 20907189
    .line 20907190
    goto :goto_12

    .line 20907191
    :cond_23
    new-instance v7, Landroid/text/style/StyleSpan;

    .line 20907192
    .line 20907193
    iget v8, p0, Ldxi/f;->i:I

    .line 20907194
    .line 20907195
    invoke-direct {v7, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 20907196
    .line 20907197
    .line 20907198
    invoke-virtual {v1}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 20907199
    .line 20907200
    .line 20907201
    move-result-object v8

    .line 20907202
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20907203
    .line 20907204
    .line 20907205
    move-result v8

    .line 20907206
    invoke-virtual {v1}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 20907207
    .line 20907208
    .line 20907209
    move-result-object v1

    .line 20907210
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20907211
    .line 20907212
    .line 20907213
    move-result v1

    .line 20907214
    invoke-virtual {p1, v7, v8, v1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 20907215
    .line 20907216
    .line 20907217
    :cond_24
    :goto_12
    iget-object v1, p0, Ldxi/f;->p:Ljava/util/Map;

    .line 20907218
    .line 20907219
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20907220
    .line 20907221
    .line 20907222
    goto/16 :goto_d

    .line 20907223
    .line 20907224
    :catchall_0
    move-exception v1

    .line 20907225
    :try_start_2
    sget v4, Lhjd/b;->a:I

    .line 20907226
    .line 20907227
    if-eqz v4, :cond_25

    .line 20907228
    .line 20907229
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20907230
    .line 20907231
    .line 20907232
    :cond_25
    sget v1, Lhjd/b;->a:I

    .line 20907233
    .line 20907234
    if-eqz v1, :cond_17

    .line 20907235
    .line 20907236
    const-string v1, "KS"

    .line 20907237
    .line 20907238
    const-string v4, "error on add hash tag"

    .line 20907239
    .line 20907240
    invoke-static {v1, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20907241
    .line 20907242
    .line 20907243
    goto/16 :goto_d

    .line 20907244
    .line 20907245
    :cond_26
    iget-object v0, p0, Ldxi/f;->q:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 20907246
    .line 20907247
    invoke-virtual {v0, p1, v5, v5}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->d(Landroid/text/SpannableStringBuilder;Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$c;Landroid/widget/TextView;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20907248
    .line 20907249
    .line 20907250
    goto :goto_13

    .line 20907251
    :catchall_1
    move-exception p1

    .line 20907252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20907253
    .line 20907254
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20907255
    .line 20907256
    .line 20907257
    const-string v1, "UEE: "

    .line 20907258
    .line 20907259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20907260
    .line 20907261
    .line 20907262
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20907263
    .line 20907264
    .line 20907265
    move-result-object p1

    .line 20907266
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20907267
    .line 20907268
    .line 20907269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20907270
    .line 20907271
    .line 20907272
    move-result-object p1

    .line 20907273
    const-string v0, "@"

    .line 20907274
    .line 20907275
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20907276
    .line 20907277
    .line 20907278
    :goto_13
    return-void
.end method

.method public k(Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$a;)Ldxi/f;
    .locals 1

    .line 17039360
    iget-object v0, p0, Ldxi/f;->q:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 17039361
    .line 17039362
    iput-object p1, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->k:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$a;

    .line 17039363
    .line 17039364
    return-object p0
.end method

.method public l(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 1

    .line 33751040
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33751041
    .line 33751042
    iget-object v0, p0, Ldxi/f;->q:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 33751043
    .line 33751044
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->g(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33751045
    .line 33751046
    .line 33751047
    iget-object p1, p0, Ldxi/f;->q:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 33751048
    .line 33751049
    iput p2, p1, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->h:I

    .line 33751050
    .line 33751051
    return-void
.end method

.method public m(I)Ldxi/f;
    .locals 0

    .line 17039360
    iput p1, p0, Ldxi/f;->b:I

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public n(I)Ldxi/f;
    .locals 1

    .line 17039360
    iput p1, p0, Ldxi/f;->g:I

    .line 17039361
    .line 17039362
    iget-object v0, p0, Ldxi/f;->q:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 17039363
    .line 17039364
    iput p1, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->d:I

    .line 17039365
    .line 17039366
    return-object p0
.end method

.method public o(I)Ldxi/f;
    .locals 1

    .line 17039360
    iput p1, p0, Ldxi/f;->i:I

    .line 17039361
    .line 17039362
    iget-object v0, p0, Ldxi/f;->q:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 17039363
    .line 17039364
    iput p1, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->g:I

    .line 17039365
    .line 17039366
    return-object p0
.end method

.method public p(Ldxi/g;)Ldxi/f;
    .locals 0

    .line 17039360
    iput-object p1, p0, Ldxi/f;->f:Ldxi/g;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public q(Ljava/util/List;)Ldxi/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;)",
            "Ldxi/f;"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Ldxi/f;->e:Ljava/util/List;

    .line 17039361
    .line 17039362
    iget-object v0, p0, Ldxi/f;->q:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 17039363
    .line 17039364
    iput-object p1, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->c:Ljava/util/List;

    .line 17039365
    .line 17039366
    return-object p0
.end method

.method public final r(Landroid/text/SpannableStringBuilder;I)Z
    .locals 3
    .param p1    # Landroid/text/SpannableStringBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    const/4 v1, 0x1

    .line 33751045
    if-lt p2, v0, :cond_0

    .line 33751046
    .line 33751047
    return v1

    .line 33751048
    :cond_0
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v0

    .line 33751052
    const/16 v2, 0x20

    .line 33751053
    .line 33751054
    if-eq v0, v2, :cond_2

    .line 33751055
    .line 33751056
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v0

    .line 33751060
    if-eq v0, v2, :cond_2

    .line 33751061
    .line 33751062
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 33751063
    .line 33751064
    .line 33751065
    move-result p1

    .line 33751066
    const/16 p2, 0xa0

    .line 33751067
    .line 33751068
    if-ne p1, p2, :cond_1

    .line 33751069
    .line 33751070
    goto :goto_0

    .line 33751071
    :cond_1
    const/4 v1, 0x0

    .line 33751072
    :cond_2
    :goto_0
    return v1
.end method
