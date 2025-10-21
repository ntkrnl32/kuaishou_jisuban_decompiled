.class public final Lmfj/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    check-cast p2, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

    .line 33751041
    .line 33751042
    new-instance v0, Lmfj/o1;

    .line 33751043
    .line 33751044
    invoke-direct {v0, p0, p2}, Lmfj/o1;-><init>(Lmfj/v1;Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;)V

    .line 33751045
    .line 33751046
    .line 33751047
    const-string v1, "FROM_ONE_KEY_LOGIN_PAGE"

    .line 33751048
    .line 33751049
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33751050
    .line 33751051
    .line 33751052
    new-instance v0, Lmfj/p1;

    .line 33751053
    .line 33751054
    invoke-direct {v0, p0, p2}, Lmfj/p1;-><init>(Lmfj/v1;Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;)V

    .line 33751055
    .line 33751056
    .line 33751057
    const-string v1, "KEY_IS_INPUT_MAIL_LEGAL"

    .line 33751058
    .line 33751059
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33751060
    .line 33751061
    .line 33751062
    new-instance v0, Lmfj/q1;

    .line 33751063
    .line 33751064
    invoke-direct {v0, p0, p2}, Lmfj/q1;-><init>(Lmfj/v1;Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;)V

    .line 33751065
    .line 33751066
    .line 33751067
    const-string v1, "KEY_IS_USER_INPUT_MAIL_EMPTY"

    .line 33751068
    .line 33751069
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33751070
    .line 33751071
    .line 33751072
    new-instance v0, Lmfj/r1;

    .line 33751073
    .line 33751074
    invoke-direct {v0, p0, p2}, Lmfj/r1;-><init>(Lmfj/v1;Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;)V

    .line 33751075
    .line 33751076
    .line 33751077
    const-string v1, "KEY_IS_USER_INPUT_PASSWORD_EMPTY"

    .line 33751078
    .line 33751079
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33751080
    .line 33751081
    .line 33751082
    new-instance v0, Lmfj/s1;

    .line 33751083
    .line 33751084
    invoke-direct {v0, p0, p2}, Lmfj/s1;-><init>(Lmfj/v1;Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;)V

    .line 33751085
    .line 33751086
    .line 33751087
    const-string v1, "LOGIN_PAGE_STATUS_CHANGE_EVENT"

    .line 33751088
    .line 33751089
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33751090
    .line 33751091
    .line 33751092
    new-instance v0, Lmfj/t1;

    .line 33751093
    .line 33751094
    invoke-direct {v0, p0, p2}, Lmfj/t1;-><init>(Lmfj/v1;Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;)V

    .line 33751095
    .line 33751096
    .line 33751097
    const-string v1, "KEY_WAS_USER_LOGIN_FAILED"

    .line 33751098
    .line 33751099
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33751100
    .line 33751101
    .line 33751102
    :try_start_0
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

    .line 33751103
    .line 33751104
    new-instance v1, Lmfj/u1;

    .line 33751105
    .line 33751106
    invoke-direct {v1, p0, p2}, Lmfj/u1;-><init>(Lmfj/v1;Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;)V

    .line 33751107
    .line 33751108
    .line 33751109
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751110
    .line 33751111
    .line 33751112
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
