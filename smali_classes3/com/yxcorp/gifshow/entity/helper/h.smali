.class public final synthetic Lcom/yxcorp/gifshow/entity/helper/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/entity/helper/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/entity/helper/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/helper/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/entity/helper/h;->b:Lcom/yxcorp/gifshow/entity/helper/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367041
    .line 17367042
    .line 17367043
    move-result-object p1

    .line 17367044
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-string v0, "clipboard"

    .line 17367049
    .line 17367050
    invoke-virtual {p1, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object p1

    .line 17367054
    check-cast p1, Landroid/content/ClipboardManager;

    .line 17367055
    .line 17367056
    const-string v0, "Label"

    .line 17367057
    .line 17367058
    const-string v1, "\u5173\u6ce8\u6808\u4e3a\u7a7a\uff0c\u4e0d\u5141\u8bb8\u5173\u6ce8\uff0c\u7533\u8bf7\u6587\u6863\u8bf7\u53c2\u8003\u4ee5\u4e0b\u94fe\u63a5\nhttps://docs.corp.kuaishou.com/d/home/fcAByln8RfqrRixCLyVaD_QSf\n"

    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    const-string v1, "dqn0zzdqsr/ijhtjpy/govjvz0igmrft/HpnmqxWukmu"

    .line 17367065
    .line 17367066
    invoke-static {p1, v0, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    const p1, 0x7f120626

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v0, "\u5df2\u590d\u5236"

    .line 17367073
    .line 17367074
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method
