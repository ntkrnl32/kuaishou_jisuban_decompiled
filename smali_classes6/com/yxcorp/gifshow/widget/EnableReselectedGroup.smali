.class public Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/EnableReselectedGroup$a;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Z

.field public e:Lcom/yxcorp/gifshow/widget/EnableReselectedGroup$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;->b:Ljava/util/List;

    .line 17235988
    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33751055
    .line 33751056
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;->b:Ljava/util/List;

    .line 33751060
    .line 33751061
    const/4 v0, 0x0

    .line 33751062
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;

    .line 51707908
    .line 51707909
    const-string v1, "3"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result v0

    .line 51707919
    if-eqz v0, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51707923
    .line 51707924
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51707925
    .line 51707926
    .line 51707927
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;->b:Ljava/util/List;

    .line 51707928
    .line 51707929
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707930
    .line 51707931
    .line 51707932
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;

    .line 51707905
    .line 51707906
    const-string v1, "11"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move-object v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    sget-object v0, Lepc/c$c;->m0:[I

    .line 51707920
    .line 51707921
    const/4 v1, 0x0

    .line 51707922
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51707923
    .line 51707924
    .line 51707925
    move-result-object p1

    .line 51707926
    const/4 p2, -0x1

    .line 51707927
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51707928
    .line 51707929
    .line 51707930
    move-result p2

    .line 51707931
    iput p2, p0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;->c:I

    .line 51707932
    .line 51707933
    const/4 p2, 0x1

    .line 51707934
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51707935
    .line 51707936
    .line 51707937
    move-result p2

    .line 51707938
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;->d:Z

    .line 51707939
    .line 51707940
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51707941
    .line 51707942
    .line 51707943
    return-void
.end method

.method public final getChildViewList()V
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    const/4 v1, 0x0

    .line 327696
    :goto_0
    if-ge v1, v0, :cond_1

    .line 327697
    .line 327698
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;->b:Ljava/util/List;

    .line 327699
    .line 327700
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v3

    .line 327704
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    add-int/lit8 v1, v1, 0x1

    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    return-void
.end method

.method public getCurrSelectedViewPosition()I
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const/4 v0, 0x0

    .line 851988
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;->b:Ljava/util/List;

    .line 851989
    .line 851990
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 851991
    .line 851992
    .line 851993
    move-result v1

    .line 851994
    if-ge v0, v1, :cond_2

    .line 851995
    .line 851996
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;->b:Ljava/util/List;

    .line 851997
    .line 851998
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    check-cast v1, Landroid/view/View;

    .line 852003
    .line 852004
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 852005
    .line 852006
    .line 852007
    move-result v1

    .line 852008
    if-eqz v1, :cond_1

    .line 852009
    .line 852010
    return v0

    .line 852011
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 852012
    .line 852013
    goto :goto_0

    .line 852014
    :cond_2
    const/4 v0, -0x1

    .line 852015
    return v0
.end method

.method public onFinishInflate()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;

    .line 1114113
    .line 1114114
    const-string v1, "5"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 1114124
    .line 1114125
    .line 1114126
    const-class v0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;

    .line 1114127
    .line 1114128
    const-string v1, "8"

    .line 1114129
    .line 1114130
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114131
    .line 1114132
    .line 1114133
    move-result v0

    .line 1114134
    if-eqz v0, :cond_1

    .line 1114135
    .line 1114136
    goto :goto_1

    .line 1114137
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;->getChildViewList()V

    .line 1114138
    .line 1114139
    .line 1114140
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;->b:Ljava/util/List;

    .line 1114141
    .line 1114142
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1114143
    .line 1114144
    .line 1114145
    move-result v0

    .line 1114146
    if-eqz v0, :cond_2

    .line 1114147
    .line 1114148
    goto :goto_1

    .line 1114149
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;->b:Ljava/util/List;

    .line 1114150
    .line 1114151
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v0

    .line 1114155
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114156
    .line 1114157
    .line 1114158
    move-result v1

    .line 1114159
    if-eqz v1, :cond_4

    .line 1114160
    .line 1114161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v1

    .line 1114165
    check-cast v1, Landroid/view/View;

    .line 1114166
    .line 1114167
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 1114168
    .line 1114169
    .line 1114170
    move-result v2

    .line 1114171
    iget v3, p0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;->c:I

    .line 1114172
    .line 1114173
    if-ne v2, v3, :cond_3

    .line 1114174
    .line 1114175
    const/4 v2, 0x1

    .line 1114176
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 1114177
    .line 1114178
    .line 1114179
    :cond_3
    new-instance v2, Lebj/g1;

    .line 1114180
    .line 1114181
    invoke-direct {v2, p0}, Lebj/g1;-><init>(Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;)V

    .line 1114182
    .line 1114183
    .line 1114184
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114185
    .line 1114186
    .line 1114187
    goto :goto_0

    .line 1114188
    :cond_4
    :goto_1
    return-void
.end method
