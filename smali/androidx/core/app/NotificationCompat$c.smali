.class public Landroidx/core/app/NotificationCompat$c;
.super Landroidx/core/app/NotificationCompat$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/NotificationCompat$c$b;,
        Landroidx/core/app/NotificationCompat$c$a;
    }
.end annotation


# instance fields
.field public e:Landroid/graphics/Bitmap;

.field public f:Landroidx/core/graphics/drawable/IconCompat;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$j;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroidx/core/app/NotificationCompat$Builder;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$j;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$j;->x(Landroidx/core/app/NotificationCompat$Builder;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public static y(Landroid/os/Parcelable;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 2

    .line 19070976
    if-eqz p0, :cond_1

    .line 19070977
    .line 19070978
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070979
    .line 19070980
    const/16 v1, 0x17

    .line 19070981
    .line 19070982
    if-lt v0, v1, :cond_0

    .line 19070983
    .line 19070984
    instance-of v0, p0, Landroid/graphics/drawable/Icon;

    .line 19070985
    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    check-cast p0, Landroid/graphics/drawable/Icon;

    .line 19070989
    .line 19070990
    invoke-static {p0}, Landroidx/core/graphics/drawable/IconCompat;->i(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p0

    .line 19070994
    return-object p0

    .line 19070995
    :cond_0
    instance-of v0, p0, Landroid/graphics/Bitmap;

    .line 19070996
    .line 19070997
    if-eqz v0, :cond_1

    .line 19070998
    .line 19070999
    check-cast p0, Landroid/graphics/Bitmap;

    .line 19071000
    .line 19071001
    invoke-static {p0}, Landroidx/core/graphics/drawable/IconCompat;->n(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p0

    .line 19071005
    return-object p0

    .line 19071006
    :cond_1
    const/4 p0, 0x0

    .line 19071007
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$c;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$j;->b:Ljava/lang/CharSequence;

    .line 17170437
    .line 17170438
    return-object p0
.end method

.method public B(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$c;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$j;->c:Ljava/lang/CharSequence;

    .line 17235973
    .line 17235974
    const/4 p1, 0x1

    .line 17235975
    iput-boolean p1, p0, Landroidx/core/app/NotificationCompat$j;->d:Z

    .line 17235976
    .line 17235977
    return-object p0
.end method

.method public b(Lv1/e;)V
    .locals 5

    .line 17104896
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104897
    .line 17104898
    new-instance v1, Landroid/app/Notification$BigPictureStyle;

    .line 17104899
    .line 17104900
    check-cast p1, Landroidx/core/app/c;

    .line 17104901
    .line 17104902
    invoke-virtual {p1}, Landroidx/core/app/c;->getBuilder()Landroid/app/Notification$Builder;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v2

    .line 17104906
    invoke-direct {v1, v2}, Landroid/app/Notification$BigPictureStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 17104907
    .line 17104908
    .line 17104909
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$j;->b:Ljava/lang/CharSequence;

    .line 17104910
    .line 17104911
    invoke-virtual {v1, v2}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v1

    .line 17104915
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$c;->e:Landroid/graphics/Bitmap;

    .line 17104916
    .line 17104917
    invoke-virtual {v1, v2}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v1

    .line 17104921
    iget-boolean v2, p0, Landroidx/core/app/NotificationCompat$c;->g:Z

    .line 17104922
    .line 17104923
    if-eqz v2, :cond_3

    .line 17104924
    .line 17104925
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$c;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 17104926
    .line 17104927
    const/4 v3, 0x0

    .line 17104928
    if-nez v2, :cond_0

    .line 17104929
    .line 17104930
    invoke-static {v1, v3}, Landroidx/core/app/NotificationCompat$c$a;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/Bitmap;)V

    .line 17104931
    .line 17104932
    .line 17104933
    goto :goto_0

    .line 17104934
    :cond_0
    const/16 v4, 0x17

    .line 17104935
    .line 17104936
    if-lt v0, v4, :cond_1

    .line 17104937
    .line 17104938
    invoke-virtual {p1}, Landroidx/core/app/c;->e()Landroid/content/Context;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object p1

    .line 17104942
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$c;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 17104943
    .line 17104944
    invoke-virtual {v0, p1}, Landroidx/core/graphics/drawable/IconCompat;->J(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object p1

    .line 17104948
    invoke-static {v1, p1}, Landroidx/core/app/NotificationCompat$c$b;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    .line 17104949
    .line 17104950
    .line 17104951
    goto :goto_0

    .line 17104952
    :cond_1
    invoke-virtual {v2}, Landroidx/core/graphics/drawable/IconCompat;->y()I

    .line 17104953
    .line 17104954
    .line 17104955
    move-result p1

    .line 17104956
    const/4 v0, 0x1

    .line 17104957
    if-ne p1, v0, :cond_2

    .line 17104958
    .line 17104959
    iget-object p1, p0, Landroidx/core/app/NotificationCompat$c;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 17104960
    .line 17104961
    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->s()Landroid/graphics/Bitmap;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object p1

    .line 17104965
    invoke-static {v1, p1}, Landroidx/core/app/NotificationCompat$c$a;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/Bitmap;)V

    .line 17104966
    .line 17104967
    .line 17104968
    goto :goto_0

    .line 17104969
    :cond_2
    invoke-static {v1, v3}, Landroidx/core/app/NotificationCompat$c$a;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/Bitmap;)V

    .line 17104970
    .line 17104971
    .line 17104972
    :cond_3
    :goto_0
    iget-boolean p1, p0, Landroidx/core/app/NotificationCompat$j;->d:Z

    .line 17104973
    .line 17104974
    if-eqz p1, :cond_4

    .line 17104975
    .line 17104976
    iget-object p1, p0, Landroidx/core/app/NotificationCompat$j;->c:Ljava/lang/CharSequence;

    .line 17104977
    .line 17104978
    invoke-static {v1, p1}, Landroidx/core/app/NotificationCompat$c$a;->b(Landroid/app/Notification$BigPictureStyle;Ljava/lang/CharSequence;)V

    .line 17104979
    .line 17104980
    .line 17104981
    :cond_4
    return-void
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-super {p0, p1}, Landroidx/core/app/NotificationCompat$j;->f(Landroid/os/Bundle;)V

    .line 18546689
    .line 18546690
    .line 18546691
    const-string v0, "android.largeIcon.big"

    .line 18546692
    .line 18546693
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 18546694
    .line 18546695
    .line 18546696
    const-string v0, "android.picture"

    .line 18546697
    .line 18546698
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "androidx.core.app.NotificationCompat$BigPictureStyle"

    return-object v0
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-super {p0, p1}, Landroidx/core/app/NotificationCompat$j;->w(Landroid/os/Bundle;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const-string v0, "android.largeIcon.big"

    .line 19070980
    .line 19070981
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v1

    .line 19070985
    if-eqz v1, :cond_0

    .line 19070986
    .line 19070987
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    invoke-static {v0}, Landroidx/core/app/NotificationCompat$c;->y(Landroid/os/Parcelable;)Landroidx/core/graphics/drawable/IconCompat;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$c;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 19070996
    .line 19070997
    const/4 v0, 0x1

    .line 19070998
    iput-boolean v0, p0, Landroidx/core/app/NotificationCompat$c;->g:Z

    .line 19070999
    .line 19071000
    :cond_0
    const-string v0, "android.picture"

    .line 19071001
    .line 19071002
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    check-cast p1, Landroid/graphics/Bitmap;

    .line 19071007
    .line 19071008
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$c;->e:Landroid/graphics/Bitmap;

    .line 19071009
    .line 19071010
    return-void
.end method

.method public z(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$c;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$c;->e:Landroid/graphics/Bitmap;

    .line 17170433
    .line 17170434
    return-object p0
.end method
