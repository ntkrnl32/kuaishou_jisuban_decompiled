.class public Landroidx/core/app/NotificationCompat$i;
.super Landroidx/core/app/NotificationCompat$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/NotificationCompat$i$a;
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/core/app/NotificationCompat$i$a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/core/app/NotificationCompat$i$a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroidx/core/app/e;

.field public h:Ljava/lang/CharSequence;

.field public i:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$j;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$i;->e:Ljava/util/List;

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/ArrayList;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$i;->f:Ljava/util/List;

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>(Landroidx/core/app/e;)V
    .locals 1
    .param p1    # Landroidx/core/app/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$j;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$i;->e:Ljava/util/List;

    .line 19070985
    .line 19070986
    new-instance v0, Ljava/util/ArrayList;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$i;->f:Ljava/util/List;

    .line 19070992
    .line 19070993
    invoke-virtual {p1}, Landroidx/core/app/e;->e()Ljava/lang/CharSequence;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v0

    .line 19071001
    if-nez v0, :cond_0

    .line 19071002
    .line 19071003
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$i;->g:Landroidx/core/app/e;

    .line 19071004
    .line 19071005
    return-void

    .line 19071006
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19071007
    .line 19071008
    const-string v0, "User\'s name must not be empty."

    .line 19071009
    .line 19071010
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071011
    .line 19071012
    .line 19071013
    throw p1
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17104896
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$j;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Ljava/util/ArrayList;

    .line 17104900
    .line 17104901
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$i;->e:Ljava/util/List;

    .line 17104905
    .line 17104906
    new-instance v0, Ljava/util/ArrayList;

    .line 17104907
    .line 17104908
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104909
    .line 17104910
    .line 17104911
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$i;->f:Ljava/util/List;

    .line 17104912
    .line 17104913
    new-instance v0, Landroidx/core/app/e$a;

    .line 17104914
    .line 17104915
    invoke-direct {v0}, Landroidx/core/app/e$a;-><init>()V

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-virtual {v0, p1}, Landroidx/core/app/e$a;->f(Ljava/lang/CharSequence;)Landroidx/core/app/e$a;

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-virtual {v0}, Landroidx/core/app/e$a;->a()Landroidx/core/app/e;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object p1

    .line 17104925
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$i;->g:Landroidx/core/app/e;

    .line 17104926
    .line 17104927
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-eqz v0, :cond_1

    .line 65540
    .line 65541
    iget-object v0, v0, Landroidx/core/app/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 65548
    .line 65549
    const/16 v2, 0x1c

    .line 65550
    .line 65551
    if-ge v0, v2, :cond_1

    .line 65552
    .line 65553
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i;->i:Ljava/lang/Boolean;

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i;->h:Ljava/lang/CharSequence;

    .line 65558
    .line 65559
    if-eqz v0, :cond_0

    .line 65560
    .line 65561
    const/4 v1, 0x1

    .line 65562
    :cond_0
    return v1

    .line 65563
    :cond_1
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i;->i:Ljava/lang/Boolean;

    .line 65564
    .line 65565
    if-eqz v0, :cond_2

    .line 65566
    .line 65567
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    :cond_2
    return v1
.end method

.method public final B(I)Landroid/text/style/TextAppearanceSpan;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    new-instance v6, Landroid/text/style/TextAppearanceSpan;

    .line 18546689
    .line 18546690
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v4

    .line 18546694
    const/4 v1, 0x0

    .line 18546695
    const/4 v2, 0x0

    .line 18546696
    const/4 v3, 0x0

    .line 18546697
    const/4 v5, 0x0

    .line 18546698
    move-object v0, v6

    .line 18546699
    invoke-direct/range {v0 .. v5}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-object v6
.end method

.method public final C(Landroidx/core/app/NotificationCompat$i$a;)Ljava/lang/CharSequence;
    .locals 7
    .param p1    # Landroidx/core/app/NotificationCompat$i$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-static {}, Li2/a;->c()Li2/a;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 17104901
    .line 17104902
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17104903
    .line 17104904
    .line 17104905
    const/high16 v2, -0x1000000

    .line 17104906
    .line 17104907
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$i$a;->g()Landroidx/core/app/e;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v3

    .line 17104911
    const-string v4, ""

    .line 17104912
    .line 17104913
    if-nez v3, :cond_0

    .line 17104914
    .line 17104915
    move-object v3, v4

    .line 17104916
    goto :goto_0

    .line 17104917
    :cond_0
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$i$a;->g()Landroidx/core/app/e;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v3

    .line 17104921
    invoke-virtual {v3}, Landroidx/core/app/e;->e()Ljava/lang/CharSequence;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v3

    .line 17104925
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v5

    .line 17104929
    if-eqz v5, :cond_1

    .line 17104930
    .line 17104931
    iget-object v3, p0, Landroidx/core/app/NotificationCompat$i;->g:Landroidx/core/app/e;

    .line 17104932
    .line 17104933
    invoke-virtual {v3}, Landroidx/core/app/e;->e()Ljava/lang/CharSequence;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v3

    .line 17104937
    iget-object v5, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 17104938
    .line 17104939
    invoke-virtual {v5}, Landroidx/core/app/NotificationCompat$Builder;->getColor()I

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v5

    .line 17104943
    if-eqz v5, :cond_1

    .line 17104944
    .line 17104945
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 17104946
    .line 17104947
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Builder;->getColor()I

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v2

    .line 17104951
    :cond_1
    invoke-virtual {v0, v3}, Li2/a;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object v3

    .line 17104955
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17104956
    .line 17104957
    .line 17104958
    invoke-virtual {p0, v2}, Landroidx/core/app/NotificationCompat$i;->B(I)Landroid/text/style/TextAppearanceSpan;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object v2

    .line 17104962
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17104963
    .line 17104964
    .line 17104965
    move-result v5

    .line 17104966
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17104967
    .line 17104968
    .line 17104969
    move-result v3

    .line 17104970
    sub-int/2addr v5, v3

    .line 17104971
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17104972
    .line 17104973
    .line 17104974
    move-result v3

    .line 17104975
    const/16 v6, 0x21

    .line 17104976
    .line 17104977
    invoke-virtual {v1, v2, v5, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17104978
    .line 17104979
    .line 17104980
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$i$a;->h()Ljava/lang/CharSequence;

    .line 17104981
    .line 17104982
    .line 17104983
    move-result-object v2

    .line 17104984
    if-nez v2, :cond_2

    .line 17104985
    .line 17104986
    goto :goto_1

    .line 17104987
    :cond_2
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$i$a;->h()Ljava/lang/CharSequence;

    .line 17104988
    .line 17104989
    .line 17104990
    move-result-object v4

    .line 17104991
    :goto_1
    const-string p1, "  "

    .line 17104992
    .line 17104993
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17104994
    .line 17104995
    .line 17104996
    move-result-object p1

    .line 17104997
    invoke-virtual {v0, v4}, Li2/a;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17104998
    .line 17104999
    .line 17105000
    move-result-object v0

    .line 17105001
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17105002
    .line 17105003
    .line 17105004
    return-object v1
.end method

.method public D(Z)Landroidx/core/app/NotificationCompat$i;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$i;->i:Ljava/lang/Boolean;

    .line 17170437
    .line 17170438
    return-object p0
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-super {p0, p1}, Landroidx/core/app/NotificationCompat$j;->a(Landroid/os/Bundle;)V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i;->g:Landroidx/core/app/e;

    .line 17104900
    .line 17104901
    invoke-virtual {v0}, Landroidx/core/app/e;->e()Ljava/lang/CharSequence;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-string v1, "android.selfDisplayName"

    .line 17104906
    .line 17104907
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i;->g:Landroidx/core/app/e;

    .line 17104911
    .line 17104912
    invoke-virtual {v0}, Landroidx/core/app/e;->k()Landroid/os/Bundle;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v0

    .line 17104916
    const-string v1, "android.messagingStyleUser"

    .line 17104917
    .line 17104918
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17104919
    .line 17104920
    .line 17104921
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i;->h:Ljava/lang/CharSequence;

    .line 17104922
    .line 17104923
    const-string v1, "android.hiddenConversationTitle"

    .line 17104924
    .line 17104925
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 17104926
    .line 17104927
    .line 17104928
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i;->h:Ljava/lang/CharSequence;

    .line 17104929
    .line 17104930
    if-eqz v0, :cond_0

    .line 17104931
    .line 17104932
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i;->i:Ljava/lang/Boolean;

    .line 17104933
    .line 17104934
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v0

    .line 17104938
    if-eqz v0, :cond_0

    .line 17104939
    .line 17104940
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i;->h:Ljava/lang/CharSequence;

    .line 17104941
    .line 17104942
    const-string v1, "android.conversationTitle"

    .line 17104943
    .line 17104944
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 17104945
    .line 17104946
    .line 17104947
    :cond_0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i;->e:Ljava/util/List;

    .line 17104948
    .line 17104949
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17104950
    .line 17104951
    .line 17104952
    move-result v0

    .line 17104953
    if-nez v0, :cond_1

    .line 17104954
    .line 17104955
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i;->e:Ljava/util/List;

    .line 17104956
    .line 17104957
    invoke-static {v0}, Landroidx/core/app/NotificationCompat$i$a;->a(Ljava/util/List;)[Landroid/os/Bundle;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object v0

    .line 17104961
    const-string v1, "android.messages"

    .line 17104962
    .line 17104963
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 17104964
    .line 17104965
    .line 17104966
    :cond_1
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i;->f:Ljava/util/List;

    .line 17104967
    .line 17104968
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17104969
    .line 17104970
    .line 17104971
    move-result v0

    .line 17104972
    if-nez v0, :cond_2

    .line 17104973
    .line 17104974
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i;->f:Ljava/util/List;

    .line 17104975
    .line 17104976
    invoke-static {v0}, Landroidx/core/app/NotificationCompat$i$a;->a(Ljava/util/List;)[Landroid/os/Bundle;

    .line 17104977
    .line 17104978
    .line 17104979
    move-result-object v0

    .line 17104980
    const-string v1, "android.messages.historic"

    .line 17104981
    .line 17104982
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 17104983
    .line 17104984
    .line 17104985
    :cond_2
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i;->i:Ljava/lang/Boolean;

    .line 17104986
    .line 17104987
    if-eqz v0, :cond_3

    .line 17104988
    .line 17104989
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104990
    .line 17104991
    .line 17104992
    move-result v0

    .line 17104993
    const-string v1, "android.isGroupConversation"

    .line 17104994
    .line 17104995
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17104996
    .line 17104997
    .line 17104998
    :cond_3
    return-void
.end method

.method public b(Lv1/e;)V
    .locals 7

    .line 17104896
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$i;->A()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    invoke-virtual {p0, v0}, Landroidx/core/app/NotificationCompat$i;->D(Z)Landroidx/core/app/NotificationCompat$i;

    .line 17104901
    .line 17104902
    .line 17104903
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104904
    .line 17104905
    const/16 v1, 0x18

    .line 17104906
    .line 17104907
    if-lt v0, v1, :cond_6

    .line 17104908
    .line 17104909
    const/16 v1, 0x1c

    .line 17104910
    .line 17104911
    if-lt v0, v1, :cond_0

    .line 17104912
    .line 17104913
    new-instance v0, Landroid/app/Notification$MessagingStyle;

    .line 17104914
    .line 17104915
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$i;->g:Landroidx/core/app/e;

    .line 17104916
    .line 17104917
    invoke-virtual {v2}, Landroidx/core/app/e;->j()Landroid/app/Person;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v2

    .line 17104921
    invoke-direct {v0, v2}, Landroid/app/Notification$MessagingStyle;-><init>(Landroid/app/Person;)V

    .line 17104922
    .line 17104923
    .line 17104924
    goto :goto_0

    .line 17104925
    :cond_0
    new-instance v0, Landroid/app/Notification$MessagingStyle;

    .line 17104926
    .line 17104927
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$i;->g:Landroidx/core/app/e;

    .line 17104928
    .line 17104929
    invoke-virtual {v2}, Landroidx/core/app/e;->e()Ljava/lang/CharSequence;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v2

    .line 17104933
    invoke-direct {v0, v2}, Landroid/app/Notification$MessagingStyle;-><init>(Ljava/lang/CharSequence;)V

    .line 17104934
    .line 17104935
    .line 17104936
    :goto_0
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$i;->e:Ljava/util/List;

    .line 17104937
    .line 17104938
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v2

    .line 17104942
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v3

    .line 17104946
    if-eqz v3, :cond_1

    .line 17104947
    .line 17104948
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v3

    .line 17104952
    check-cast v3, Landroidx/core/app/NotificationCompat$i$a;

    .line 17104953
    .line 17104954
    invoke-virtual {v3}, Landroidx/core/app/NotificationCompat$i$a;->k()Landroid/app/Notification$MessagingStyle$Message;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object v3

    .line 17104958
    invoke-virtual {v0, v3}, Landroid/app/Notification$MessagingStyle;->addMessage(Landroid/app/Notification$MessagingStyle$Message;)Landroid/app/Notification$MessagingStyle;

    .line 17104959
    .line 17104960
    .line 17104961
    goto :goto_1

    .line 17104962
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104963
    .line 17104964
    const/16 v3, 0x1a

    .line 17104965
    .line 17104966
    if-lt v2, v3, :cond_2

    .line 17104967
    .line 17104968
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$i;->f:Ljava/util/List;

    .line 17104969
    .line 17104970
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object v2

    .line 17104974
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17104975
    .line 17104976
    .line 17104977
    move-result v3

    .line 17104978
    if-eqz v3, :cond_2

    .line 17104979
    .line 17104980
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104981
    .line 17104982
    .line 17104983
    move-result-object v3

    .line 17104984
    check-cast v3, Landroidx/core/app/NotificationCompat$i$a;

    .line 17104985
    .line 17104986
    invoke-virtual {v3}, Landroidx/core/app/NotificationCompat$i$a;->k()Landroid/app/Notification$MessagingStyle$Message;

    .line 17104987
    .line 17104988
    .line 17104989
    move-result-object v3

    .line 17104990
    invoke-virtual {v0, v3}, Landroid/app/Notification$MessagingStyle;->addHistoricMessage(Landroid/app/Notification$MessagingStyle$Message;)Landroid/app/Notification$MessagingStyle;

    .line 17104991
    .line 17104992
    .line 17104993
    goto :goto_2

    .line 17104994
    :cond_2
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$i;->i:Ljava/lang/Boolean;

    .line 17104995
    .line 17104996
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104997
    .line 17104998
    .line 17104999
    move-result v2

    .line 17105000
    if-nez v2, :cond_3

    .line 17105001
    .line 17105002
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17105003
    .line 17105004
    if-lt v2, v1, :cond_4

    .line 17105005
    .line 17105006
    :cond_3
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$i;->h:Ljava/lang/CharSequence;

    .line 17105007
    .line 17105008
    invoke-virtual {v0, v2}, Landroid/app/Notification$MessagingStyle;->setConversationTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$MessagingStyle;

    .line 17105009
    .line 17105010
    .line 17105011
    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17105012
    .line 17105013
    if-lt v2, v1, :cond_5

    .line 17105014
    .line 17105015
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$i;->i:Ljava/lang/Boolean;

    .line 17105016
    .line 17105017
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17105018
    .line 17105019
    .line 17105020
    move-result v1

    .line 17105021
    invoke-virtual {v0, v1}, Landroid/app/Notification$MessagingStyle;->setGroupConversation(Z)Landroid/app/Notification$MessagingStyle;

    .line 17105022
    .line 17105023
    .line 17105024
    :cond_5
    check-cast p1, Landroidx/core/app/c;

    .line 17105025
    .line 17105026
    invoke-virtual {p1}, Landroidx/core/app/c;->getBuilder()Landroid/app/Notification$Builder;

    .line 17105027
    .line 17105028
    .line 17105029
    move-result-object p1

    .line 17105030
    invoke-virtual {v0, p1}, Landroid/app/Notification$MessagingStyle;->setBuilder(Landroid/app/Notification$Builder;)V

    .line 17105031
    .line 17105032
    .line 17105033
    goto/16 :goto_9

    .line 17105034
    .line 17105035
    :cond_6
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$i;->y()Landroidx/core/app/NotificationCompat$i$a;

    .line 17105036
    .line 17105037
    .line 17105038
    move-result-object v0

    .line 17105039
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$i;->h:Ljava/lang/CharSequence;

    .line 17105040
    .line 17105041
    if-eqz v1, :cond_7

    .line 17105042
    .line 17105043
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$i;->i:Ljava/lang/Boolean;

    .line 17105044
    .line 17105045
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17105046
    .line 17105047
    .line 17105048
    move-result v1

    .line 17105049
    if-eqz v1, :cond_7

    .line 17105050
    .line 17105051
    move-object v1, p1

    .line 17105052
    check-cast v1, Landroidx/core/app/c;

    .line 17105053
    .line 17105054
    invoke-virtual {v1}, Landroidx/core/app/c;->getBuilder()Landroid/app/Notification$Builder;

    .line 17105055
    .line 17105056
    .line 17105057
    move-result-object v1

    .line 17105058
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$i;->h:Ljava/lang/CharSequence;

    .line 17105059
    .line 17105060
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 17105061
    .line 17105062
    .line 17105063
    goto :goto_3

    .line 17105064
    :cond_7
    if-eqz v0, :cond_8

    .line 17105065
    .line 17105066
    move-object v1, p1

    .line 17105067
    check-cast v1, Landroidx/core/app/c;

    .line 17105068
    .line 17105069
    invoke-virtual {v1}, Landroidx/core/app/c;->getBuilder()Landroid/app/Notification$Builder;

    .line 17105070
    .line 17105071
    .line 17105072
    move-result-object v2

    .line 17105073
    const-string v3, ""

    .line 17105074
    .line 17105075
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 17105076
    .line 17105077
    .line 17105078
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$i$a;->g()Landroidx/core/app/e;

    .line 17105079
    .line 17105080
    .line 17105081
    move-result-object v2

    .line 17105082
    if-eqz v2, :cond_8

    .line 17105083
    .line 17105084
    invoke-virtual {v1}, Landroidx/core/app/c;->getBuilder()Landroid/app/Notification$Builder;

    .line 17105085
    .line 17105086
    .line 17105087
    move-result-object v1

    .line 17105088
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$i$a;->g()Landroidx/core/app/e;

    .line 17105089
    .line 17105090
    .line 17105091
    move-result-object v2

    .line 17105092
    invoke-virtual {v2}, Landroidx/core/app/e;->e()Ljava/lang/CharSequence;

    .line 17105093
    .line 17105094
    .line 17105095
    move-result-object v2

    .line 17105096
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 17105097
    .line 17105098
    .line 17105099
    :cond_8
    :goto_3
    if-eqz v0, :cond_a

    .line 17105100
    .line 17105101
    move-object v1, p1

    .line 17105102
    check-cast v1, Landroidx/core/app/c;

    .line 17105103
    .line 17105104
    invoke-virtual {v1}, Landroidx/core/app/c;->getBuilder()Landroid/app/Notification$Builder;

    .line 17105105
    .line 17105106
    .line 17105107
    move-result-object v1

    .line 17105108
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$i;->h:Ljava/lang/CharSequence;

    .line 17105109
    .line 17105110
    if-eqz v2, :cond_9

    .line 17105111
    .line 17105112
    invoke-virtual {p0, v0}, Landroidx/core/app/NotificationCompat$i;->C(Landroidx/core/app/NotificationCompat$i$a;)Ljava/lang/CharSequence;

    .line 17105113
    .line 17105114
    .line 17105115
    move-result-object v0

    .line 17105116
    goto :goto_4

    .line 17105117
    :cond_9
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$i$a;->h()Ljava/lang/CharSequence;

    .line 17105118
    .line 17105119
    .line 17105120
    move-result-object v0

    .line 17105121
    :goto_4
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 17105122
    .line 17105123
    .line 17105124
    :cond_a
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 17105125
    .line 17105126
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17105127
    .line 17105128
    .line 17105129
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$i;->h:Ljava/lang/CharSequence;

    .line 17105130
    .line 17105131
    const/4 v2, 0x1

    .line 17105132
    const/4 v3, 0x0

    .line 17105133
    if-nez v1, :cond_c

    .line 17105134
    .line 17105135
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$i;->z()Z

    .line 17105136
    .line 17105137
    .line 17105138
    move-result v1

    .line 17105139
    if-eqz v1, :cond_b

    .line 17105140
    .line 17105141
    goto :goto_5

    .line 17105142
    :cond_b
    const/4 v1, 0x0

    .line 17105143
    goto :goto_6

    .line 17105144
    :cond_c
    :goto_5
    const/4 v1, 0x1

    .line 17105145
    :goto_6
    iget-object v4, p0, Landroidx/core/app/NotificationCompat$i;->e:Ljava/util/List;

    .line 17105146
    .line 17105147
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17105148
    .line 17105149
    .line 17105150
    move-result v4

    .line 17105151
    sub-int/2addr v4, v2

    .line 17105152
    :goto_7
    if-ltz v4, :cond_f

    .line 17105153
    .line 17105154
    iget-object v5, p0, Landroidx/core/app/NotificationCompat$i;->e:Ljava/util/List;

    .line 17105155
    .line 17105156
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17105157
    .line 17105158
    .line 17105159
    move-result-object v5

    .line 17105160
    check-cast v5, Landroidx/core/app/NotificationCompat$i$a;

    .line 17105161
    .line 17105162
    if-eqz v1, :cond_d

    .line 17105163
    .line 17105164
    invoke-virtual {p0, v5}, Landroidx/core/app/NotificationCompat$i;->C(Landroidx/core/app/NotificationCompat$i$a;)Ljava/lang/CharSequence;

    .line 17105165
    .line 17105166
    .line 17105167
    move-result-object v5

    .line 17105168
    goto :goto_8

    .line 17105169
    :cond_d
    invoke-virtual {v5}, Landroidx/core/app/NotificationCompat$i$a;->h()Ljava/lang/CharSequence;

    .line 17105170
    .line 17105171
    .line 17105172
    move-result-object v5

    .line 17105173
    :goto_8
    iget-object v6, p0, Landroidx/core/app/NotificationCompat$i;->e:Ljava/util/List;

    .line 17105174
    .line 17105175
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17105176
    .line 17105177
    .line 17105178
    move-result v6

    .line 17105179
    sub-int/2addr v6, v2

    .line 17105180
    if-eq v4, v6, :cond_e

    .line 17105181
    .line 17105182
    const-string v6, "\n"

    .line 17105183
    .line 17105184
    invoke-virtual {v0, v3, v6}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17105185
    .line 17105186
    .line 17105187
    :cond_e
    invoke-virtual {v0, v3, v5}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17105188
    .line 17105189
    .line 17105190
    add-int/lit8 v4, v4, -0x1

    .line 17105191
    .line 17105192
    goto :goto_7

    .line 17105193
    :cond_f
    new-instance v1, Landroid/app/Notification$BigTextStyle;

    .line 17105194
    .line 17105195
    check-cast p1, Landroidx/core/app/c;

    .line 17105196
    .line 17105197
    invoke-virtual {p1}, Landroidx/core/app/c;->getBuilder()Landroid/app/Notification$Builder;

    .line 17105198
    .line 17105199
    .line 17105200
    move-result-object p1

    .line 17105201
    invoke-direct {v1, p1}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 17105202
    .line 17105203
    .line 17105204
    const/4 p1, 0x0

    .line 17105205
    invoke-virtual {v1, p1}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 17105206
    .line 17105207
    .line 17105208
    move-result-object p1

    .line 17105209
    invoke-virtual {p1, v0}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 17105210
    .line 17105211
    .line 17105212
    :goto_9
    return-void
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-super {p0, p1}, Landroidx/core/app/NotificationCompat$j;->f(Landroid/os/Bundle;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const-string v0, "android.messagingStyleUser"

    .line 19070980
    .line 19070981
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 19070982
    .line 19070983
    .line 19070984
    const-string v0, "android.selfDisplayName"

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 19070987
    .line 19070988
    .line 19070989
    const-string v0, "android.conversationTitle"

    .line 19070990
    .line 19070991
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    const-string v0, "android.hiddenConversationTitle"

    .line 19070995
    .line 19070996
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 19070997
    .line 19070998
    .line 19070999
    const-string v0, "android.messages"

    .line 19071000
    .line 19071001
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 19071002
    .line 19071003
    .line 19071004
    const-string v0, "android.messages.historic"

    .line 19071005
    .line 19071006
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 19071007
    .line 19071008
    .line 19071009
    const-string v0, "android.isGroupConversation"

    .line 19071010
    .line 19071011
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 19071012
    .line 19071013
    .line 19071014
    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "androidx.core.app.NotificationCompat$MessagingStyle"

    return-object v0
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-super {p0, p1}, Landroidx/core/app/NotificationCompat$j;->w(Landroid/os/Bundle;)V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i;->e:Ljava/util/List;

    .line 17104900
    .line 17104901
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17104902
    .line 17104903
    .line 17104904
    const-string v0, "android.messagingStyleUser"

    .line 17104905
    .line 17104906
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v1

    .line 17104910
    if-eqz v1, :cond_0

    .line 17104911
    .line 17104912
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v0

    .line 17104916
    invoke-static {v0}, Landroidx/core/app/e;->b(Landroid/os/Bundle;)Landroidx/core/app/e;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v0

    .line 17104920
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$i;->g:Landroidx/core/app/e;

    .line 17104921
    .line 17104922
    goto :goto_0

    .line 17104923
    :cond_0
    new-instance v0, Landroidx/core/app/e$a;

    .line 17104924
    .line 17104925
    invoke-direct {v0}, Landroidx/core/app/e$a;-><init>()V

    .line 17104926
    .line 17104927
    .line 17104928
    const-string v1, "android.selfDisplayName"

    .line 17104929
    .line 17104930
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v1

    .line 17104934
    invoke-virtual {v0, v1}, Landroidx/core/app/e$a;->f(Ljava/lang/CharSequence;)Landroidx/core/app/e$a;

    .line 17104935
    .line 17104936
    .line 17104937
    invoke-virtual {v0}, Landroidx/core/app/e$a;->a()Landroidx/core/app/e;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v0

    .line 17104941
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$i;->g:Landroidx/core/app/e;

    .line 17104942
    .line 17104943
    :goto_0
    const-string v0, "android.conversationTitle"

    .line 17104944
    .line 17104945
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v0

    .line 17104949
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$i;->h:Ljava/lang/CharSequence;

    .line 17104950
    .line 17104951
    if-nez v0, :cond_1

    .line 17104952
    .line 17104953
    const-string v0, "android.hiddenConversationTitle"

    .line 17104954
    .line 17104955
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object v0

    .line 17104959
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$i;->h:Ljava/lang/CharSequence;

    .line 17104960
    .line 17104961
    :cond_1
    const-string v0, "android.messages"

    .line 17104962
    .line 17104963
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 17104964
    .line 17104965
    .line 17104966
    move-result-object v0

    .line 17104967
    if-eqz v0, :cond_2

    .line 17104968
    .line 17104969
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$i;->e:Ljava/util/List;

    .line 17104970
    .line 17104971
    invoke-static {v0}, Landroidx/core/app/NotificationCompat$i$a;->f([Landroid/os/Parcelable;)Ljava/util/List;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object v0

    .line 17104975
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17104976
    .line 17104977
    .line 17104978
    :cond_2
    const-string v0, "android.messages.historic"

    .line 17104979
    .line 17104980
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 17104981
    .line 17104982
    .line 17104983
    move-result-object v0

    .line 17104984
    if-eqz v0, :cond_3

    .line 17104985
    .line 17104986
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$i;->f:Ljava/util/List;

    .line 17104987
    .line 17104988
    invoke-static {v0}, Landroidx/core/app/NotificationCompat$i$a;->f([Landroid/os/Parcelable;)Ljava/util/List;

    .line 17104989
    .line 17104990
    .line 17104991
    move-result-object v0

    .line 17104992
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17104993
    .line 17104994
    .line 17104995
    :cond_3
    const-string v0, "android.isGroupConversation"

    .line 17104996
    .line 17104997
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17104998
    .line 17104999
    .line 17105000
    move-result v1

    .line 17105001
    if-eqz v1, :cond_4

    .line 17105002
    .line 17105003
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 17105004
    .line 17105005
    .line 17105006
    move-result p1

    .line 17105007
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17105008
    .line 17105009
    .line 17105010
    move-result-object p1

    .line 17105011
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$i;->i:Ljava/lang/Boolean;

    .line 17105012
    .line 17105013
    :cond_4
    return-void
.end method

.method public final y()Landroidx/core/app/NotificationCompat$i$a;
    .locals 3

    .line 262144
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i;->e:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    add-int/lit8 v0, v0, -0x1

    .line 262151
    .line 262152
    :goto_0
    if-ltz v0, :cond_1

    .line 262153
    .line 262154
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$i;->e:Ljava/util/List;

    .line 262155
    .line 262156
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    check-cast v1, Landroidx/core/app/NotificationCompat$i$a;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$i$a;->g()Landroidx/core/app/e;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    if-eqz v2, :cond_0

    .line 262167
    .line 262168
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$i$a;->g()Landroidx/core/app/e;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    invoke-virtual {v2}, Landroidx/core/app/e;->e()Ljava/lang/CharSequence;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    if-nez v2, :cond_0

    .line 262181
    .line 262182
    return-object v1

    .line 262183
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i;->e:Ljava/util/List;

    .line 262187
    .line 262188
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    if-nez v0, :cond_2

    .line 262193
    .line 262194
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i;->e:Ljava/util/List;

    .line 262195
    .line 262196
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262197
    .line 262198
    .line 262199
    move-result v1

    .line 262200
    add-int/lit8 v1, v1, -0x1

    .line 262201
    .line 262202
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    check-cast v0, Landroidx/core/app/NotificationCompat$i$a;

    .line 262207
    .line 262208
    return-object v0

    .line 262209
    :cond_2
    const/4 v0, 0x0

    .line 262210
    return-object v0
.end method

.method public final z()Z
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i;->e:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x1

    .line 65543
    sub-int/2addr v0, v1

    .line 65544
    :goto_0
    if-ltz v0, :cond_1

    .line 65545
    .line 65546
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$i;->e:Ljava/util/List;

    .line 65547
    .line 65548
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v2

    .line 65552
    check-cast v2, Landroidx/core/app/NotificationCompat$i$a;

    .line 65553
    .line 65554
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$i$a;->g()Landroidx/core/app/e;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v3

    .line 65558
    if-eqz v3, :cond_0

    .line 65559
    .line 65560
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$i$a;->g()Landroidx/core/app/e;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    invoke-virtual {v2}, Landroidx/core/app/e;->e()Ljava/lang/CharSequence;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    if-nez v2, :cond_0

    .line 65569
    .line 65570
    return v1

    .line 65571
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    return v0
.end method
