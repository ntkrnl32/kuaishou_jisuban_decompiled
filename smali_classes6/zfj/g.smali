.class public Lzfj/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/EditText;

.field public v:Ljava/lang/String;

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lzfj/g;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lzfj/g;->v:Ljava/lang/String;

    .line 327697
    .line 327698
    iget-object v0, p0, Lzfj/g;->u:Landroid/widget/EditText;

    .line 327699
    .line 327700
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    iput-object v0, p0, Lzfj/g;->w:Ljava/lang/String;

    .line 327709
    .line 327710
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lzfj/g;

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
    const v0, 0x7f090ae7

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lzfj/g;->t:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    const v0, 0x7f091188

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, Landroid/widget/EditText;

    .line 17235998
    .line 17235999
    iput-object p1, p0, Lzfj/g;->u:Landroid/widget/EditText;

    .line 17236000
    .line 17236001
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1114112
    const-class v0, Lzfj/g;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    const-string v1, "4"

    .line 1114124
    .line 1114125
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114126
    .line 1114127
    .line 1114128
    move-result v1

    .line 1114129
    if-eqz v1, :cond_1

    .line 1114130
    .line 1114131
    goto :goto_0

    .line 1114132
    :cond_1
    iget-object v1, p0, Lzfj/g;->u:Landroid/widget/EditText;

    .line 1114133
    .line 1114134
    if-eqz v1, :cond_2

    .line 1114135
    .line 1114136
    iget-object v2, p0, Lzfj/g;->w:Ljava/lang/String;

    .line 1114137
    .line 1114138
    if-eqz v2, :cond_2

    .line 1114139
    .line 1114140
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v1

    .line 1114144
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v1

    .line 1114148
    iput-object v1, p0, Lzfj/g;->v:Ljava/lang/String;

    .line 1114149
    .line 1114150
    :cond_2
    const/4 v1, 0x1

    .line 1114151
    new-array v1, v1, [Landroid/view/View;

    .line 1114152
    .line 1114153
    iget-object v2, p0, Lzfj/g;->t:Landroid/widget/TextView;

    .line 1114154
    .line 1114155
    const/4 v3, 0x0

    .line 1114156
    aput-object v2, v1, v3

    .line 1114157
    .line 1114158
    invoke-static {v3, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1114159
    .line 1114160
    .line 1114161
    :goto_0
    const-string v1, "5"

    .line 1114162
    .line 1114163
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114164
    .line 1114165
    .line 1114166
    move-result v0

    .line 1114167
    if-eqz v0, :cond_3

    .line 1114168
    .line 1114169
    goto :goto_1

    .line 1114170
    :cond_3
    iget-object v0, p0, Lzfj/g;->t:Landroid/widget/TextView;

    .line 1114171
    .line 1114172
    new-instance v1, Lzfj/f;

    .line 1114173
    .line 1114174
    invoke-direct {v1, p0}, Lzfj/f;-><init>(Lzfj/g;)V

    .line 1114175
    .line 1114176
    .line 1114177
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114178
    .line 1114179
    .line 1114180
    :goto_1
    return-void
.end method
