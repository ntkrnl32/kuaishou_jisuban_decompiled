.class public abstract Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;
.super Lcom/kwai/library/widget/dialog/KwaiDialog;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$c;
    }
.end annotation


# instance fields
.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ProgressBar;

.field public f:Landroid/widget/Button;

.field public g:Z

.field public h:Z

.field public i:Landroid/view/View$OnClickListener;

.field public j:Lcom/kwai/feature/post/api/model/DownloadStatus;

.field public k:Lcom/yxcorp/gifshow/util/resource/q$c;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfdg/y;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17235968
    const v0, 0x7f1201bb

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/dialog/KwaiDialog;-><init>(Landroid/content/Context;I)V

    .line 17235972
    .line 17235973
    .line 17235974
    const/4 p1, 0x0

    .line 17235975
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->g:Z

    .line 17235976
    .line 17235977
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->h:Z

    .line 17235978
    .line 17235979
    new-instance p1, Ljava/util/ArrayList;

    .line 17235980
    .line 17235981
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->l:Ljava/util/List;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/feature/post/api/model/DownloadStatus;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;-><init>(Landroid/content/Context;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->j:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->m:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$c;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-interface {v0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$c;->b()V

    .line 327685
    .line 327686
    .line 327687
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method

.method public dismiss()V
    .locals 4

    .line 851968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->m:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$c;

    .line 851969
    .line 851970
    if-eqz v0, :cond_0

    .line 851971
    .line 851972
    invoke-interface {v0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$c;->c()V

    .line 851973
    .line 851974
    .line 851975
    :cond_0
    :try_start_0
    invoke-super {p0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 851976
    .line 851977
    .line 851978
    goto :goto_0

    .line 851979
    :catch_0
    move-exception v0

    .line 851980
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v1

    .line 851984
    const/4 v2, 0x0

    .line 851985
    new-array v2, v2, [Ljava/lang/Object;

    .line 851986
    .line 851987
    const-string v3, "ResourceDownloadBaseDialog"

    .line 851988
    .line 851989
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 851990
    .line 851991
    .line 851992
    :goto_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->g:Z

    .line 851993
    .line 851994
    if-eqz v0, :cond_1

    .line 851995
    .line 851996
    return-void

    .line 851997
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->k:Lcom/yxcorp/gifshow/util/resource/q$c;

    .line 851998
    .line 851999
    if-eqz v0, :cond_2

    .line 852000
    .line 852001
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/q;->A(Lcom/yxcorp/gifshow/util/resource/q$c;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 852002
    .line 852003
    .line 852004
    goto :goto_1

    .line 852005
    :catch_1
    move-exception v0

    .line 852006
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 852007
    .line 852008
    .line 852009
    :cond_2
    :goto_1
    return-void
.end method

.method public abstract e(Lcom/yxcorp/gifshow/util/resource/q$c;)V
.end method

.method public f()V
    .locals 2

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->g:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_1

    .line 327683
    .line 327684
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->i:Landroid/view/View$OnClickListener;

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->f:Landroid/widget/Button;

    .line 327689
    .line 327690
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 327691
    .line 327692
    .line 327693
    :cond_0
    return-void

    .line 327694
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->j:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 327695
    .line 327696
    sget-object v1, Lcom/kwai/feature/post/api/model/DownloadStatus;->DOWNLOAD_USE_MOBILE_NET_PROMPT:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 327697
    .line 327698
    if-ne v0, v1, :cond_2

    .line 327699
    .line 327700
    const/4 v0, 0x0

    .line 327701
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->k(Z)V

    .line 327702
    .line 327703
    .line 327704
    goto :goto_0

    .line 327705
    :cond_2
    const/4 v0, 0x1

    .line 327706
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->k(Z)V

    .line 327707
    .line 327708
    .line 327709
    :goto_0
    return-void
.end method

.method public abstract g(Lnwi/b;Lcom/kwai/feature/post/api/model/DownloadStatus;F)V
    .param p1    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/post/api/model/DownloadStatus;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract h(Z)V
.end method

.method public i(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->m:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$c;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public j(Lfdg/y;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->l:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->l:Ljava/util/List;

    .line 17235977
    .line 17235978
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-static {v0}, Ly4k/v0;->C(Landroid/content/Context;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    invoke-static {v0}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-nez v0, :cond_0

    .line 17235989
    .line 17235990
    sget-object p1, Lcom/kwai/feature/post/api/model/DownloadStatus;->DOWNLOAD_USE_MOBILE_NET_PROMPT:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 17235991
    .line 17235992
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->l(Lcom/kwai/feature/post/api/model/DownloadStatus;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void

    .line 17235996
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-nez v0, :cond_1

    .line 17236005
    .line 17236006
    sget-object p1, Lcom/kwai/feature/post/api/model/DownloadStatus;->DOWNLOAD_NETWORK_UNCONNECTED:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 17236007
    .line 17236008
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->l(Lcom/kwai/feature/post/api/model/DownloadStatus;)V

    .line 17236009
    .line 17236010
    .line 17236011
    return-void

    .line 17236012
    :cond_1
    const/4 v0, 0x1

    .line 17236013
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->h:Z

    .line 17236014
    .line 17236015
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->h(Z)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method

.method public l(Lcom/kwai/feature/post/api/model/DownloadStatus;)V
    .locals 5

    .line 18219008
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->j:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 18219009
    .line 18219010
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->c:Landroid/widget/TextView;

    .line 18219011
    .line 18219012
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18219013
    .line 18219014
    .line 18219015
    move-result-object v1

    .line 18219016
    const v2, 0x7f05015f

    .line 18219017
    .line 18219018
    .line 18219019
    invoke-static {v1, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 18219020
    .line 18219021
    .line 18219022
    move-result v1

    .line 18219023
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18219024
    .line 18219025
    .line 18219026
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->c:Landroid/widget/TextView;

    .line 18219027
    .line 18219028
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 18219029
    .line 18219030
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18219031
    .line 18219032
    .line 18219033
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$b;->a:[I

    .line 18219034
    .line 18219035
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18219036
    .line 18219037
    .line 18219038
    move-result p1

    .line 18219039
    aget p1, v0, p1

    .line 18219040
    .line 18219041
    const/4 v0, 0x1

    .line 18219042
    const/4 v1, 0x4

    .line 18219043
    const/4 v2, 0x0

    .line 18219044
    if-eq p1, v0, :cond_5

    .line 18219045
    .line 18219046
    const/4 v0, 0x2

    .line 18219047
    const/16 v3, 0x8

    .line 18219048
    .line 18219049
    if-eq p1, v0, :cond_4

    .line 18219050
    .line 18219051
    const/4 v0, 0x3

    .line 18219052
    const v4, 0x7f110944

    .line 18219053
    .line 18219054
    .line 18219055
    if-eq p1, v0, :cond_3

    .line 18219056
    .line 18219057
    if-eq p1, v1, :cond_2

    .line 18219058
    .line 18219059
    const/4 v0, 0x5

    .line 18219060
    if-eq p1, v0, :cond_0

    .line 18219061
    .line 18219062
    goto/16 :goto_3

    .line 18219063
    .line 18219064
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->l:Ljava/util/List;

    .line 18219065
    .line 18219066
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219067
    .line 18219068
    .line 18219069
    move-result-object p1

    .line 18219070
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219071
    .line 18219072
    .line 18219073
    move-result v0

    .line 18219074
    if-eqz v0, :cond_1

    .line 18219075
    .line 18219076
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219077
    .line 18219078
    .line 18219079
    move-result-object v0

    .line 18219080
    check-cast v0, Lfdg/y;

    .line 18219081
    .line 18219082
    invoke-interface {v0}, Lfdg/y;->onSuccess()V

    .line 18219083
    .line 18219084
    .line 18219085
    goto :goto_0

    .line 18219086
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->dismiss()V

    .line 18219087
    .line 18219088
    .line 18219089
    goto/16 :goto_3

    .line 18219090
    .line 18219091
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->e:Landroid/widget/ProgressBar;

    .line 18219092
    .line 18219093
    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 18219094
    .line 18219095
    .line 18219096
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->e:Landroid/widget/ProgressBar;

    .line 18219097
    .line 18219098
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 18219099
    .line 18219100
    .line 18219101
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->f:Landroid/widget/Button;

    .line 18219102
    .line 18219103
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 18219104
    .line 18219105
    .line 18219106
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->c:Landroid/widget/TextView;

    .line 18219107
    .line 18219108
    const v0, 0x7f110942

    .line 18219109
    .line 18219110
    .line 18219111
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 18219112
    .line 18219113
    .line 18219114
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->f:Landroid/widget/Button;

    .line 18219115
    .line 18219116
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setText(I)V

    .line 18219117
    .line 18219118
    .line 18219119
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->l:Ljava/util/List;

    .line 18219120
    .line 18219121
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219122
    .line 18219123
    .line 18219124
    move-result-object p1

    .line 18219125
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219126
    .line 18219127
    .line 18219128
    move-result v0

    .line 18219129
    if-eqz v0, :cond_6

    .line 18219130
    .line 18219131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219132
    .line 18219133
    .line 18219134
    move-result-object v0

    .line 18219135
    check-cast v0, Lfdg/y;

    .line 18219136
    .line 18219137
    invoke-interface {v0}, Lfdg/y;->b()V

    .line 18219138
    .line 18219139
    .line 18219140
    goto :goto_1

    .line 18219141
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->e:Landroid/widget/ProgressBar;

    .line 18219142
    .line 18219143
    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 18219144
    .line 18219145
    .line 18219146
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->e:Landroid/widget/ProgressBar;

    .line 18219147
    .line 18219148
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 18219149
    .line 18219150
    .line 18219151
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->f:Landroid/widget/Button;

    .line 18219152
    .line 18219153
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 18219154
    .line 18219155
    .line 18219156
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->c:Landroid/widget/TextView;

    .line 18219157
    .line 18219158
    const v0, 0x7f110a3b

    .line 18219159
    .line 18219160
    .line 18219161
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 18219162
    .line 18219163
    .line 18219164
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->f:Landroid/widget/Button;

    .line 18219165
    .line 18219166
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setText(I)V

    .line 18219167
    .line 18219168
    .line 18219169
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->l:Ljava/util/List;

    .line 18219170
    .line 18219171
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219172
    .line 18219173
    .line 18219174
    move-result-object p1

    .line 18219175
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219176
    .line 18219177
    .line 18219178
    move-result v0

    .line 18219179
    if-eqz v0, :cond_6

    .line 18219180
    .line 18219181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219182
    .line 18219183
    .line 18219184
    move-result-object v0

    .line 18219185
    check-cast v0, Lfdg/y;

    .line 18219186
    .line 18219187
    invoke-interface {v0}, Lfdg/y;->a()V

    .line 18219188
    .line 18219189
    .line 18219190
    goto :goto_2

    .line 18219191
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->e:Landroid/widget/ProgressBar;

    .line 18219192
    .line 18219193
    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 18219194
    .line 18219195
    .line 18219196
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->f:Landroid/widget/Button;

    .line 18219197
    .line 18219198
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 18219199
    .line 18219200
    .line 18219201
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->c:Landroid/widget/TextView;

    .line 18219202
    .line 18219203
    const v0, 0x7f110940

    .line 18219204
    .line 18219205
    .line 18219206
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 18219207
    .line 18219208
    .line 18219209
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->f:Landroid/widget/Button;

    .line 18219210
    .line 18219211
    const v0, 0x7f11093f

    .line 18219212
    .line 18219213
    .line 18219214
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 18219215
    .line 18219216
    .line 18219217
    goto :goto_3

    .line 18219218
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->e:Landroid/widget/ProgressBar;

    .line 18219219
    .line 18219220
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 18219221
    .line 18219222
    .line 18219223
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->f:Landroid/widget/Button;

    .line 18219224
    .line 18219225
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 18219226
    .line 18219227
    .line 18219228
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->c:Landroid/widget/TextView;

    .line 18219229
    .line 18219230
    const v0, 0x7f110941

    .line 18219231
    .line 18219232
    .line 18219233
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 18219234
    .line 18219235
    .line 18219236
    :cond_6
    :goto_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17825792
    invoke-super {p0, p1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->onCreate(Landroid/os/Bundle;)V

    .line 17825793
    .line 17825794
    .line 17825795
    const p1, 0x7f0c09f9

    .line 17825796
    .line 17825797
    .line 17825798
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 17825799
    .line 17825800
    .line 17825801
    const p1, 0x7f091caf

    .line 17825802
    .line 17825803
    .line 17825804
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 17825805
    .line 17825806
    .line 17825807
    move-result-object p1

    .line 17825808
    check-cast p1, Landroid/widget/TextView;

    .line 17825809
    .line 17825810
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->c:Landroid/widget/TextView;

    .line 17825811
    .line 17825812
    const p1, 0x7f0903f6

    .line 17825813
    .line 17825814
    .line 17825815
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object p1

    .line 17825819
    check-cast p1, Landroid/widget/ImageView;

    .line 17825820
    .line 17825821
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->d:Landroid/widget/ImageView;

    .line 17825822
    .line 17825823
    const p1, 0x7f090876

    .line 17825824
    .line 17825825
    .line 17825826
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object p1

    .line 17825830
    check-cast p1, Landroid/widget/ProgressBar;

    .line 17825831
    .line 17825832
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->e:Landroid/widget/ProgressBar;

    .line 17825833
    .line 17825834
    const p1, 0x7f09086d

    .line 17825835
    .line 17825836
    .line 17825837
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object p1

    .line 17825841
    check-cast p1, Landroid/widget/Button;

    .line 17825842
    .line 17825843
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->f:Landroid/widget/Button;

    .line 17825844
    .line 17825845
    new-instance v0, Lnwi/n;

    .line 17825846
    .line 17825847
    invoke-direct {v0, p0}, Lnwi/n;-><init>(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;)V

    .line 17825848
    .line 17825849
    .line 17825850
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17825851
    .line 17825852
    .line 17825853
    const p1, 0x7f090622

    .line 17825854
    .line 17825855
    .line 17825856
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object p1

    .line 17825860
    new-instance v0, Lnwi/o;

    .line 17825861
    .line 17825862
    invoke-direct {v0, p0}, Lnwi/o;-><init>(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;)V

    .line 17825863
    .line 17825864
    .line 17825865
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17825866
    .line 17825867
    .line 17825868
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->g:Z

    .line 17825869
    .line 17825870
    const/4 v0, 0x0

    .line 17825871
    if-eqz p1, :cond_0

    .line 17825872
    .line 17825873
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->e:Landroid/widget/ProgressBar;

    .line 17825874
    .line 17825875
    const/16 v1, 0x8

    .line 17825876
    .line 17825877
    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 17825878
    .line 17825879
    .line 17825880
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->e:Landroid/widget/ProgressBar;

    .line 17825881
    .line 17825882
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 17825883
    .line 17825884
    .line 17825885
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->f:Landroid/widget/Button;

    .line 17825886
    .line 17825887
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 17825888
    .line 17825889
    .line 17825890
    return-void

    .line 17825891
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->j:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 17825892
    .line 17825893
    const-string v1, "ResourceDownloadBaseDialog"

    .line 17825894
    .line 17825895
    if-eqz p1, :cond_1

    .line 17825896
    .line 17825897
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object p1

    .line 17825901
    new-array v0, v0, [Ljava/lang/Object;

    .line 17825902
    .line 17825903
    const-string v2, "\u5373\u5c06\u663e\u793a\u5931\u8d25/\u65ad\u7f51dialog"

    .line 17825904
    .line 17825905
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825906
    .line 17825907
    .line 17825908
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->j:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 17825909
    .line 17825910
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->l(Lcom/kwai/feature/post/api/model/DownloadStatus;)V

    .line 17825911
    .line 17825912
    .line 17825913
    goto :goto_0

    .line 17825914
    :cond_1
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17825915
    .line 17825916
    .line 17825917
    move-result-object p1

    .line 17825918
    new-array v0, v0, [Ljava/lang/Object;

    .line 17825919
    .line 17825920
    const-string v2, "\u5373\u5c06\u4ece\u5934\u5f00\u59cb\u4e0b\u8f7d"

    .line 17825921
    .line 17825922
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825923
    .line 17825924
    .line 17825925
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->f()V

    .line 17825926
    .line 17825927
    .line 17825928
    :goto_0
    new-instance p1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$a;

    .line 17825929
    .line 17825930
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$a;-><init>(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;)V

    .line 17825931
    .line 17825932
    .line 17825933
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->k:Lcom/yxcorp/gifshow/util/resource/q$c;

    .line 17825934
    .line 17825935
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->e(Lcom/yxcorp/gifshow/util/resource/q$c;)V

    .line 17825936
    .line 17825937
    .line 17825938
    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public show()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->m:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$c;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-interface {v0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$c;->onShow()V

    .line 327685
    .line 327686
    .line 327687
    :cond_0
    const/4 v0, 0x4

    .line 327688
    const-string v1, ""

    .line 327689
    .line 327690
    invoke-static {v1}, Lkbg/w0;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    const-string v2, "pop_up_32_43_1"

    .line 327695
    .line 327696
    invoke-static {v2}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v2

    .line 327700
    invoke-static {v0, v1, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 327701
    .line 327702
    .line 327703
    invoke-super {p0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->show()V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method
