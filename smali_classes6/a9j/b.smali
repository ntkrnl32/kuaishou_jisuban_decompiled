.class public final La9j/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:La9j/b;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 851968
    new-instance v0, La9j/b;

    .line 851969
    .line 851970
    invoke-direct {v0}, La9j/b;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, La9j/b;->a:La9j/b;

    .line 851974
    .line 851975
    const/high16 v0, 0x42180000    # 38.0f

    .line 851976
    .line 851977
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 851978
    .line 851979
    .line 851980
    move-result v0

    .line 851981
    sput v0, La9j/b;->b:I

    .line 851982
    .line 851983
    const/high16 v0, 0x41800000    # 16.0f

    .line 851984
    .line 851985
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    sput v0, La9j/b;->c:I

    .line 851990
    .line 851991
    const/high16 v0, 0x42200000    # 40.0f

    .line 851992
    .line 851993
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 851994
    .line 851995
    .line 851996
    move-result v0

    .line 851997
    sput v0, La9j/b;->d:I

    .line 851998
    .line 851999
    const/high16 v0, 0x41200000    # 10.0f

    .line 852000
    .line 852001
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    sput v0, La9j/b;->e:I

    .line 852006
    .line 852007
    const/high16 v0, 0x43800000    # 256.0f

    .line 852008
    .line 852009
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852010
    .line 852011
    .line 852012
    move-result v0

    .line 852013
    sput v0, La9j/b;->f:I

    .line 852014
    .line 852015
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

.method public static final a(Ljava/lang/String;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, La9j/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v0, "type"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {}, La9j/a;->a()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    const v1, 0x7f113bbd

    .line 17235998
    .line 17235999
    .line 17236000
    if-eqz v0, :cond_6

    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    const v2, -0x6f5e71ac

    .line 17236007
    .line 17236008
    .line 17236009
    if-eq v0, v2, :cond_4

    .line 17236010
    .line 17236011
    const v2, -0x17c8eae8

    .line 17236012
    .line 17236013
    .line 17236014
    if-eq v0, v2, :cond_3

    .line 17236015
    .line 17236016
    const v2, 0x707476cd

    .line 17236017
    .line 17236018
    .line 17236019
    if-eq v0, v2, :cond_1

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_1
    const-string v0, "LIKE_TAB"

    .line 17236023
    .line 17236024
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result p0

    .line 17236028
    if-nez p0, :cond_2

    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_2
    const v1, 0x7f114d21

    .line 17236032
    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_3
    const-string v0, "WORKS_TAB"

    .line 17236036
    .line 17236037
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result p0

    .line 17236041
    if-eqz p0, :cond_6

    .line 17236042
    .line 17236043
    const v1, 0x7f114d23

    .line 17236044
    .line 17236045
    .line 17236046
    goto :goto_0

    .line 17236047
    :cond_4
    const-string v0, "COLLECTION_TAB"

    .line 17236048
    .line 17236049
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result p0

    .line 17236053
    if-nez p0, :cond_5

    .line 17236054
    .line 17236055
    goto :goto_0

    .line 17236056
    :cond_5
    const v1, 0x7f114d1d

    .line 17236057
    .line 17236058
    .line 17236059
    :cond_6
    :goto_0
    return v1
.end method

.method public static final b(Landroid/app/Activity;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, La9j/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    if-nez p0, :cond_1

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_1
    sget-object v0, Lcom/kwai/library/widget/popup/dialog/KSPanelDialog;->t:Lcom/kwai/library/widget/popup/dialog/KSPanelDialog$a;

    .line 17235984
    .line 17235985
    const v1, 0x7f1205c0

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17235989
    .line 17235990
    invoke-direct {v2, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const v3, 0x7f113bbb

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v3

    .line 17236000
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236001
    .line 17236002
    .line 17236003
    const v3, 0x7f11008c

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v3

    .line 17236010
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236011
    .line 17236012
    .line 17236013
    const v3, 0x7f114d20

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v3

    .line 17236020
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236021
    .line 17236022
    .line 17236023
    new-instance v3, La9j/b$a;

    .line 17236024
    .line 17236025
    invoke-direct {v3, p0}, La9j/b$a;-><init>(Landroid/app/Activity;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236029
    .line 17236030
    .line 17236031
    const/4 p0, 0x1

    .line 17236032
    invoke-virtual {v2, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236033
    .line 17236034
    .line 17236035
    const-string p0, "activity: Activity?) {\n \u2026w<KSDialog.Builder>(true)"

    .line 17236036
    .line 17236037
    invoke-static {v2, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSPanelDialog$a;->a(ILcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p0

    .line 17236044
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 17236045
    .line 17236046
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p0

    .line 17236050
    new-instance v0, La9j/b$b;

    .line 17236051
    .line 17236052
    invoke-direct {v0}, La9j/b$b;-><init>()V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236056
    .line 17236057
    .line 17236058
    return-void
.end method
