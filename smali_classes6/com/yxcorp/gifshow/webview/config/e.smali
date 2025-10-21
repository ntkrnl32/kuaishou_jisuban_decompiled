.class public Lcom/yxcorp/gifshow/webview/config/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/DownloadListener;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/webview/config/e;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/config/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    .line 87162880
    const-class v0, Lcom/yxcorp/gifshow/webview/config/e;

    .line 87162881
    .line 87162882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162883
    .line 87162884
    .line 87162885
    move-result v1

    .line 87162886
    const/4 v2, 0x0

    .line 87162887
    const/4 v3, 0x1

    .line 87162888
    if-eqz v1, :cond_0

    .line 87162889
    .line 87162890
    const/4 v1, 0x5

    .line 87162891
    new-array v1, v1, [Ljava/lang/Object;

    .line 87162892
    .line 87162893
    aput-object p1, v1, v2

    .line 87162894
    .line 87162895
    aput-object p2, v1, v3

    .line 87162896
    .line 87162897
    const/4 p2, 0x2

    .line 87162898
    aput-object p3, v1, p2

    .line 87162899
    .line 87162900
    const/4 p2, 0x3

    .line 87162901
    aput-object p4, v1, p2

    .line 87162902
    .line 87162903
    const/4 p2, 0x4

    .line 87162904
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87162905
    .line 87162906
    .line 87162907
    move-result-object p5

    .line 87162908
    aput-object p5, v1, p2

    .line 87162909
    .line 87162910
    const-string p2, "2"

    .line 87162911
    .line 87162912
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87162913
    .line 87162914
    .line 87162915
    move-result p2

    .line 87162916
    if-eqz p2, :cond_0

    .line 87162917
    .line 87162918
    return-void

    .line 87162919
    :cond_0
    const-string p2, ".html"

    .line 87162920
    .line 87162921
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 87162922
    .line 87162923
    .line 87162924
    move-result p2

    .line 87162925
    if-eqz p2, :cond_1

    .line 87162926
    .line 87162927
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87162928
    .line 87162929
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87162930
    .line 87162931
    .line 87162932
    const-string p5, "url:"

    .line 87162933
    .line 87162934
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87162935
    .line 87162936
    .line 87162937
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87162938
    .line 87162939
    .line 87162940
    const-string p5, "; mimeType="

    .line 87162941
    .line 87162942
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87162943
    .line 87162944
    .line 87162945
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87162946
    .line 87162947
    .line 87162948
    const-string p4, "; contentDisposition ="

    .line 87162949
    .line 87162950
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87162951
    .line 87162952
    .line 87162953
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87162954
    .line 87162955
    .line 87162956
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87162957
    .line 87162958
    .line 87162959
    move-result-object p2

    .line 87162960
    const-string p3, "KwaiWebViewDownloadListener"

    .line 87162961
    .line 87162962
    invoke-static {p3, p2}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 87162963
    .line 87162964
    .line 87162965
    :cond_1
    new-instance p2, Landroid/text/TextPaint;

    .line 87162966
    .line 87162967
    invoke-direct {p2}, Landroid/text/TextPaint;-><init>()V

    .line 87162968
    .line 87162969
    .line 87162970
    sget-object p3, Ljz8/a;->B:Landroid/app/Application;

    .line 87162971
    .line 87162972
    invoke-static {p3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 87162973
    .line 87162974
    .line 87162975
    move-result-object p3

    .line 87162976
    const p4, 0x7f060291

    .line 87162977
    .line 87162978
    .line 87162979
    invoke-static {p3, p4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 87162980
    .line 87162981
    .line 87162982
    move-result p3

    .line 87162983
    int-to-float p3, p3

    .line 87162984
    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 87162985
    .line 87162986
    .line 87162987
    sget-object p3, Ljz8/a;->B:Landroid/app/Application;

    .line 87162988
    .line 87162989
    invoke-static {p3}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 87162990
    .line 87162991
    .line 87162992
    move-result p3

    .line 87162993
    int-to-float p3, p3

    .line 87162994
    const p4, 0x3f2a7efa    # 0.666f

    .line 87162995
    .line 87162996
    .line 87162997
    mul-float p3, p3, p4

    .line 87162998
    .line 87162999
    sget-object p4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 87163000
    .line 87163001
    invoke-static {p1, p2, p3, p4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 87163002
    .line 87163003
    .line 87163004
    move-result-object p2

    .line 87163005
    check-cast p2, Ljava/lang/String;

    .line 87163006
    .line 87163007
    new-instance p3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87163008
    .line 87163009
    iget-object p4, p0, Lcom/yxcorp/gifshow/webview/config/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 87163010
    .line 87163011
    invoke-direct {p3, p4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 87163012
    .line 87163013
    .line 87163014
    sget-object p4, Ljz8/a;->B:Landroid/app/Application;

    .line 87163015
    .line 87163016
    const p5, 0x7f11080a

    .line 87163017
    .line 87163018
    .line 87163019
    new-array p6, v3, [Ljava/lang/Object;

    .line 87163020
    .line 87163021
    aput-object p2, p6, v2

    .line 87163022
    .line 87163023
    invoke-virtual {p4, p5, p6}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87163024
    .line 87163025
    .line 87163026
    move-result-object p2

    .line 87163027
    invoke-virtual {p3, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87163028
    .line 87163029
    .line 87163030
    const p2, 0x7f112814

    .line 87163031
    .line 87163032
    .line 87163033
    invoke-virtual {p3, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87163034
    .line 87163035
    .line 87163036
    const p2, 0x7f110013

    .line 87163037
    .line 87163038
    .line 87163039
    invoke-virtual {p3, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87163040
    .line 87163041
    .line 87163042
    new-instance p2, Lx9j/h;

    .line 87163043
    .line 87163044
    invoke-direct {p2, p1}, Lx9j/h;-><init>(Ljava/lang/String;)V

    .line 87163045
    .line 87163046
    .line 87163047
    invoke-virtual {p3, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87163048
    .line 87163049
    .line 87163050
    invoke-virtual {p3, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 87163051
    .line 87163052
    .line 87163053
    check-cast p3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87163054
    .line 87163055
    invoke-static {p3}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 87163056
    .line 87163057
    .line 87163058
    return-void
.end method
