.class public Lg2f/a$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg2f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lg2f/a;


# direct methods
.method public constructor <init>(Lg2f/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lg2f/a$a;->c:Lg2f/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 17367040
    const-class v0, Lg2f/a$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lg2f/a$a;->c:Lg2f/a;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lg2f/a;->dismiss()V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lg2f/a$a;->c:Lg2f/a;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lg2f/a;->c()Landroid/content/Context;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    iget-object p1, p0, Lg2f/a$a;->c:Lg2f/a;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lg2f/a;->c()Landroid/content/Context;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    iget-object v0, p0, Lg2f/a$a;->c:Lg2f/a;

    .line 17367071
    .line 17367072
    iget-object v0, v0, Lg2f/a;->h:Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

    .line 17367073
    .line 17367074
    iget-object v0, v0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;->mFreeTrafficDialogModel:Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;

    .line 17367075
    .line 17367076
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;->mActionUrl:Ljava/lang/String;

    .line 17367077
    .line 17367078
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    const-string v0, "ks://kcard"

    .line 17367083
    .line 17367084
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    iget-object v0, p0, Lg2f/a$a;->c:Lg2f/a;

    .line 17367093
    .line 17367094
    invoke-virtual {v0}, Lg2f/a;->c()Landroid/content/Context;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17367099
    .line 17367100
    .line 17367101
    :cond_1
    iget-object p1, p0, Lg2f/a$a;->c:Lg2f/a;

    .line 17367102
    .line 17367103
    iget-boolean v6, p1, Lg2f/a;->g:Z

    .line 17367104
    .line 17367105
    iget-object p1, p1, Lg2f/a;->h:Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

    .line 17367106
    .line 17367107
    iget-object p1, p1, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;->mCardName:Ljava/lang/String;

    .line 17367108
    .line 17367109
    const-string v7, "pop_up_64_33_1"

    .line 17367110
    .line 17367111
    const-class v0, Lh2f/a;

    .line 17367112
    .line 17367113
    const/4 v2, 0x0

    .line 17367114
    const-string v1, "2"

    .line 17367115
    .line 17367116
    move v3, v6

    .line 17367117
    move-object v4, p1

    .line 17367118
    move-object v5, v7

    .line 17367119
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 17367120
    .line 17367121
    .line 17367122
    move-result v0

    .line 17367123
    if-eqz v0, :cond_2

    .line 17367124
    .line 17367125
    goto :goto_0

    .line 17367126
    :cond_2
    const/16 v0, 0x75bb

    .line 17367127
    .line 17367128
    invoke-static {p1, v0}, Lh2f/a;->a(Ljava/lang/String;I)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object p1

    .line 17367132
    invoke-static {v7}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367133
    .line 17367134
    .line 17367135
    move-result-object v0

    .line 17367136
    invoke-static {v6}, Lh2f/a;->b(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-object v1

    .line 17367140
    const/4 v2, 0x1

    .line 17367141
    const-string v3, ""

    .line 17367142
    .line 17367143
    invoke-static {v1, v3, v2, p1, v0}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17367144
    .line 17367145
    .line 17367146
    :goto_0
    return-void
.end method
