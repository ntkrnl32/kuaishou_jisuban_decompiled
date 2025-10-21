.class public final Lmfj/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;",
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
    check-cast p2, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;

    .line 33751041
    .line 33751042
    new-instance v0, Lmfj/t0;

    .line 33751043
    .line 33751044
    invoke-direct {v0, p0, p2}, Lmfj/t0;-><init>(Lmfj/v0;Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;)V

    .line 33751045
    .line 33751046
    .line 33751047
    const-string v1, "OTHER_LOGIN_DIALOG_SUBJECT"

    .line 33751048
    .line 33751049
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33751050
    .line 33751051
    .line 33751052
    :try_start_0
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;

    .line 33751053
    .line 33751054
    new-instance v1, Lmfj/u0;

    .line 33751055
    .line 33751056
    invoke-direct {v1, p0, p2}, Lmfj/u0;-><init>(Lmfj/v0;Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751060
    .line 33751061
    .line 33751062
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
