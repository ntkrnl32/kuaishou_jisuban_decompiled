.class public final Ljai/q0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/q0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/q0;

    invoke-direct {v0}, Ljai/q0;-><init>()V

    sput-object v0, Ljai/q0;->a:Ljai/q0;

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

.method public static final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68091904
    const-class v0, Ljai/q0;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Ljai/q0;

    .line 68091918
    .line 68091919
    const-string v7, "1"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v2, p1

    .line 68091923
    move-object v3, p2

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const-string v0, "activity"

    .line 68091932
    .line 68091933
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091934
    .line 68091935
    .line 68091936
    const-string v0, "title"

    .line 68091937
    .line 68091938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091939
    .line 68091940
    .line 68091941
    const-string v0, "subTitle"

    .line 68091942
    .line 68091943
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091944
    .line 68091945
    .line 68091946
    new-instance v0, Lacj/d;

    .line 68091947
    .line 68091948
    invoke-direct {v0, p0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 68091949
    .line 68091950
    .line 68091951
    const/4 p0, 0x1

    .line 68091952
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68091953
    .line 68091954
    .line 68091955
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68091956
    .line 68091957
    .line 68091958
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68091959
    .line 68091960
    .line 68091961
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/b;->c(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68091962
    .line 68091963
    .line 68091964
    move-result-object p0

    .line 68091965
    check-cast p0, Lacj/d;

    .line 68091966
    .line 68091967
    const p1, 0x7f0c08dc

    .line 68091968
    .line 68091969
    .line 68091970
    new-instance p2, Ljai/q0$a;

    .line 68091971
    .line 68091972
    invoke-direct {p2, p3, p1}, Ljai/q0$a;-><init>(II)V

    .line 68091973
    .line 68091974
    .line 68091975
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68091976
    .line 68091977
    .line 68091978
    invoke-virtual {p0}, Lacj/d;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 68091979
    .line 68091980
    .line 68091981
    return-void
.end method
