.class public final Lnij/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnij/l$a;
    }
.end annotation


# static fields
.field public static final a:Lnij/l;

.field public static b:Lfek/b;

.field public static volatile c:Lnij/l$a;

.field public static d:Lcom/yxcorp/plugin/emotion/widget/VoiceSource;

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnij/l$a;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lnij/l;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lnij/l;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lnij/l;->a:Lnij/l;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lnij/l;->e:Ljava/util/Set;

    .line 327693
    .line 327694
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1179648
    const-class v0, Lnij/l;

    .line 1179649
    .line 1179650
    const-string v1, "15"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    sget-boolean v1, Lnij/l;->f:Z

    .line 1179660
    .line 1179661
    if-eqz v1, :cond_6

    .line 1179662
    .line 1179663
    invoke-static {}, Lf3k/c;->j()Z

    .line 1179664
    .line 1179665
    .line 1179666
    move-result v1

    .line 1179667
    if-eqz v1, :cond_6

    .line 1179668
    .line 1179669
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179670
    .line 1179671
    .line 1179672
    move-result-object v1

    .line 1179673
    const/4 v2, 0x0

    .line 1179674
    new-array v3, v2, [Ljava/lang/Object;

    .line 1179675
    .line 1179676
    const-string v4, "CommentToTextService"

    .line 1179677
    .line 1179678
    const-string v5, "cancelConverting\uff01"

    .line 1179679
    .line 1179680
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179681
    .line 1179682
    .line 1179683
    const-string v1, "13"

    .line 1179684
    .line 1179685
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179686
    .line 1179687
    .line 1179688
    move-result v1

    .line 1179689
    if-eqz v1, :cond_1

    .line 1179690
    .line 1179691
    goto :goto_1

    .line 1179692
    :cond_1
    sget-object v1, Lnij/l;->c:Lnij/l$a;

    .line 1179693
    .line 1179694
    if-eqz v1, :cond_2

    .line 1179695
    .line 1179696
    sget-object v1, Lnij/l;->c:Lnij/l$a;

    .line 1179697
    .line 1179698
    if-eqz v1, :cond_2

    .line 1179699
    .line 1179700
    invoke-interface {v1}, Lnij/l$a;->onCancel()V

    .line 1179701
    .line 1179702
    .line 1179703
    :cond_2
    sget-object v1, Lnij/l;->e:Ljava/util/Set;

    .line 1179704
    .line 1179705
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1179706
    .line 1179707
    .line 1179708
    move-result-object v1

    .line 1179709
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179710
    .line 1179711
    .line 1179712
    move-result-object v1

    .line 1179713
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1179714
    .line 1179715
    .line 1179716
    move-result v3

    .line 1179717
    if-eqz v3, :cond_3

    .line 1179718
    .line 1179719
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v3

    .line 1179723
    check-cast v3, Lnij/l$a;

    .line 1179724
    .line 1179725
    :try_start_0
    invoke-interface {v3}, Lnij/l$a;->onCancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179726
    .line 1179727
    .line 1179728
    goto :goto_0

    .line 1179729
    :catch_0
    move-exception v3

    .line 1179730
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v5

    .line 1179734
    const-string v6, "\u56de\u8c03onCancel\u5f02\u5e38"

    .line 1179735
    .line 1179736
    invoke-virtual {v5, v4, v6, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179737
    .line 1179738
    .line 1179739
    goto :goto_0

    .line 1179740
    :cond_3
    :goto_1
    const-string v1, "16"

    .line 1179741
    .line 1179742
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179743
    .line 1179744
    .line 1179745
    move-result v0

    .line 1179746
    if-eqz v0, :cond_4

    .line 1179747
    .line 1179748
    goto :goto_2

    .line 1179749
    :cond_4
    sget-object v0, Lnij/l;->b:Lfek/b;

    .line 1179750
    .line 1179751
    if-eqz v0, :cond_5

    .line 1179752
    .line 1179753
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1179754
    .line 1179755
    .line 1179756
    :cond_5
    const/4 v0, 0x0

    .line 1179757
    sput-object v0, Lnij/l;->b:Lfek/b;

    .line 1179758
    .line 1179759
    sput-boolean v2, Lnij/l;->f:Z

    .line 1179760
    .line 1179761
    :cond_6
    :goto_2
    return-void
.end method

.method public final b()Lcom/yxcorp/plugin/emotion/widget/VoiceSource;
    .locals 1

    .line 65536
    sget-object v0, Lnij/l;->d:Lcom/yxcorp/plugin/emotion/widget/VoiceSource;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lnij/l;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    .line 17235968
    const-class v0, Lnij/l;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lnij/l;->c:Lnij/l$a;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    sget-object v0, Lnij/l;->c:Lnij/l$a;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1}, Lnij/l$a;->a(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    sget-object v0, Lnij/l;->e:Ljava/util/Set;

    .line 17235991
    .line 17235992
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-eqz v1, :cond_2

    .line 17236005
    .line 17236006
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    check-cast v1, Lnij/l$a;

    .line 17236011
    .line 17236012
    :try_start_0
    invoke-interface {v1, p1}, Lnij/l$a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :catch_0
    move-exception v1

    .line 17236017
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    const-string v3, "CommentToTextService"

    .line 17236022
    .line 17236023
    const-string v4, "\u56de\u8c03onComplete\u5f02\u5e38"

    .line 17236024
    .line 17236025
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236026
    .line 17236027
    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 5

    .line 33751040
    const-class v0, Lnij/l;

    .line 33751041
    .line 33751042
    const-string v1, "12"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lnij/l;->c:Lnij/l$a;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_2

    .line 33751054
    .line 33751055
    sget-object v0, Lnij/l;->c:Lnij/l$a;

    .line 33751056
    .line 33751057
    if-eqz v0, :cond_1

    .line 33751058
    .line 33751059
    invoke-interface {v0, p1, p2}, Lnij/l$a;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 33751060
    .line 33751061
    .line 33751062
    :cond_1
    return-void

    .line 33751063
    :cond_2
    sget-object v0, Lnij/l;->e:Ljava/util/Set;

    .line 33751064
    .line 33751065
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v0

    .line 33751069
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v0

    .line 33751073
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751074
    .line 33751075
    .line 33751076
    move-result v1

    .line 33751077
    if-eqz v1, :cond_3

    .line 33751078
    .line 33751079
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v1

    .line 33751083
    check-cast v1, Lnij/l$a;

    .line 33751084
    .line 33751085
    :try_start_0
    invoke-interface {v1, p1, p2}, Lnij/l$a;->b(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751086
    .line 33751087
    .line 33751088
    goto :goto_0

    .line 33751089
    :catch_0
    move-exception v1

    .line 33751090
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object v2

    .line 33751094
    const-string v3, "CommentToTextService"

    .line 33751095
    .line 33751096
    const-string v4, "\u56de\u8c03onError\u5f02\u5e38"

    .line 33751097
    .line 33751098
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751099
    .line 33751100
    .line 33751101
    goto :goto_0

    .line 33751102
    :cond_3
    return-void
.end method

.method public final f(Lnij/l$a;)V
    .locals 3

    .line 17235968
    const-class v0, Lnij/l;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "callback"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lnij/l;->e:Ljava/util/Set;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, "\u6ce8\u518c\u56de\u8c03\uff0c\u5f53\u524d\u56de\u8c03\u6570\u91cf: "

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    const/4 v1, 0x0

    .line 17236015
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236016
    .line 17236017
    const-string v2, "CommentToTextService"

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method

.method public final g(Lnij/l$a;)V
    .locals 0

    .line 17039360
    sput-object p1, Lnij/l;->c:Lnij/l$a;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final h(Lcom/yxcorp/plugin/emotion/widget/VoiceSource;)V
    .locals 0

    .line 17039360
    sput-object p1, Lnij/l;->d:Lcom/yxcorp/plugin/emotion/widget/VoiceSource;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final i(Lnij/l$a;)V
    .locals 3

    .line 17235968
    const-class v0, Lnij/l;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "callback"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lnij/l;->e:Ljava/util/Set;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, "\u6ce8\u9500\u56de\u8c03\uff0c\u5f53\u524d\u56de\u8c03\u6570\u91cf: "

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    const/4 v1, 0x0

    .line 17236015
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236016
    .line 17236017
    const-string v2, "CommentToTextService"

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method
