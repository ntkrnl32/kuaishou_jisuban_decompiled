.class public final Lo88/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo88/j$a;
    }
.end annotation


# instance fields
.field public final b:Landroid/widget/EditText;

.field public c:Lx68/h$a;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lo88/j;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const v0, 0x7fffffff

    .line 17104911
    .line 17104912
    .line 17104913
    iput v0, p0, Lo88/j;->d:I

    .line 17104914
    .line 17104915
    iput-object p1, p0, Lo88/j;->b:Landroid/widget/EditText;

    .line 17104916
    .line 17104917
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 69074944
    const-class v0, Lo88/j;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v2

    .line 69074956
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v3

    .line 69074960
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074961
    .line 69074962
    .line 69074963
    move-result-object v4

    .line 69074964
    const-class v6, Lo88/j;

    .line 69074965
    .line 69074966
    const-string v7, "2"

    .line 69074967
    .line 69074968
    move-object v1, p1

    .line 69074969
    move-object v5, p0

    .line 69074970
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074971
    .line 69074972
    .line 69074973
    move-result v0

    .line 69074974
    if-eqz v0, :cond_0

    .line 69074975
    .line 69074976
    return-void

    .line 69074977
    :cond_0
    iget-object v0, p0, Lo88/j;->b:Landroid/widget/EditText;

    .line 69074978
    .line 69074979
    invoke-virtual {v0}, Landroid/widget/EditText;->isInEditMode()Z

    .line 69074980
    .line 69074981
    .line 69074982
    move-result v0

    .line 69074983
    if-eqz v0, :cond_1

    .line 69074984
    .line 69074985
    return-void

    .line 69074986
    :cond_1
    if-gt p3, p4, :cond_6

    .line 69074987
    .line 69074988
    instance-of p3, p1, Landroid/text/Spannable;

    .line 69074989
    .line 69074990
    if-eqz p3, :cond_6

    .line 69074991
    .line 69074992
    invoke-static {}, Lx68/h;->a()Lx68/h;

    .line 69074993
    .line 69074994
    .line 69074995
    move-result-object p3

    .line 69074996
    invoke-virtual {p3}, Lx68/h;->b()I

    .line 69074997
    .line 69074998
    .line 69074999
    move-result p3

    .line 69075000
    if-eqz p3, :cond_3

    .line 69075001
    .line 69075002
    const/4 v0, 0x1

    .line 69075003
    if-eq p3, v0, :cond_2

    .line 69075004
    .line 69075005
    const/4 p1, 0x3

    .line 69075006
    if-eq p3, p1, :cond_3

    .line 69075007
    .line 69075008
    goto :goto_1

    .line 69075009
    :cond_2
    move-object v1, p1

    .line 69075010
    check-cast v1, Landroid/text/Spannable;

    .line 69075011
    .line 69075012
    invoke-static {}, Lx68/h;->a()Lx68/h;

    .line 69075013
    .line 69075014
    .line 69075015
    move-result-object v0

    .line 69075016
    add-int v3, p2, p4

    .line 69075017
    .line 69075018
    iget v4, p0, Lo88/j;->d:I

    .line 69075019
    .line 69075020
    iget-object p1, p0, Lo88/j;->b:Landroid/widget/EditText;

    .line 69075021
    .line 69075022
    invoke-virtual {p1}, Landroid/widget/EditText;->getTextSize()F

    .line 69075023
    .line 69075024
    .line 69075025
    move-result p1

    .line 69075026
    float-to-int v5, p1

    .line 69075027
    const/4 v6, 0x0

    .line 69075028
    move v2, p2

    .line 69075029
    invoke-virtual/range {v0 .. v6}, Lx68/h;->e(Ljava/lang/CharSequence;IIIILn88/h;)Ljava/lang/CharSequence;

    .line 69075030
    .line 69075031
    .line 69075032
    goto :goto_1

    .line 69075033
    :cond_3
    invoke-static {}, Lx68/h;->a()Lx68/h;

    .line 69075034
    .line 69075035
    .line 69075036
    move-result-object p1

    .line 69075037
    const-class p2, Lo88/j;

    .line 69075038
    .line 69075039
    const-string p3, "3"

    .line 69075040
    .line 69075041
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075042
    .line 69075043
    .line 69075044
    move-result-object p2

    .line 69075045
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 69075046
    .line 69075047
    if-eq p2, p3, :cond_4

    .line 69075048
    .line 69075049
    check-cast p2, Lx68/h$a;

    .line 69075050
    .line 69075051
    goto :goto_0

    .line 69075052
    :cond_4
    iget-object p2, p0, Lo88/j;->c:Lx68/h$a;

    .line 69075053
    .line 69075054
    if-nez p2, :cond_5

    .line 69075055
    .line 69075056
    new-instance p2, Lo88/j$a;

    .line 69075057
    .line 69075058
    iget-object p3, p0, Lo88/j;->b:Landroid/widget/EditText;

    .line 69075059
    .line 69075060
    invoke-direct {p2, p3}, Lo88/j$a;-><init>(Landroid/widget/EditText;)V

    .line 69075061
    .line 69075062
    .line 69075063
    iput-object p2, p0, Lo88/j;->c:Lx68/h$a;

    .line 69075064
    .line 69075065
    :cond_5
    iget-object p2, p0, Lo88/j;->c:Lx68/h$a;

    .line 69075066
    .line 69075067
    :goto_0
    invoke-virtual {p1, p2}, Lx68/h;->g(Lx68/h$a;)V

    .line 69075068
    .line 69075069
    .line 69075070
    :cond_6
    :goto_1
    return-void
.end method
