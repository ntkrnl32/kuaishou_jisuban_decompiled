.class public final Lzhj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lzhj/a;",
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
    check-cast p2, Lzhj/a;

    .line 33751041
    .line 33751042
    new-instance v0, Lzhj/b;

    .line 33751043
    .line 33751044
    invoke-direct {v0, p0, p2}, Lzhj/b;-><init>(Lzhj/j;Lzhj/a;)V

    .line 33751045
    .line 33751046
    .line 33751047
    const-string v1, "DISABLE_CANCEL_COMMENT_EDITOR"

    .line 33751048
    .line 33751049
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33751050
    .line 33751051
    .line 33751052
    new-instance v0, Lzhj/c;

    .line 33751053
    .line 33751054
    invoke-direct {v0, p0, p2}, Lzhj/c;-><init>(Lzhj/j;Lzhj/a;)V

    .line 33751055
    .line 33751056
    .line 33751057
    const-string v1, "COMMENT_EDITOR_COMPLETE_SUBJECT"

    .line 33751058
    .line 33751059
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33751060
    .line 33751061
    .line 33751062
    new-instance v0, Lzhj/d;

    .line 33751063
    .line 33751064
    invoke-direct {v0, p0, p2}, Lzhj/d;-><init>(Lzhj/j;Lzhj/a;)V

    .line 33751065
    .line 33751066
    .line 33751067
    const-string v1, "COMMENT_EDITOR_CONTENT_INFO"

    .line 33751068
    .line 33751069
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33751070
    .line 33751071
    .line 33751072
    new-instance v0, Lzhj/e;

    .line 33751073
    .line 33751074
    invoke-direct {v0, p0, p2}, Lzhj/e;-><init>(Lzhj/j;Lzhj/a;)V

    .line 33751075
    .line 33751076
    .line 33751077
    const-string v1, "COMMENT_EDITOR_FRAGMENT"

    .line 33751078
    .line 33751079
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33751080
    .line 33751081
    .line 33751082
    new-instance v0, Lzhj/f;

    .line 33751083
    .line 33751084
    invoke-direct {v0, p0, p2}, Lzhj/f;-><init>(Lzhj/j;Lzhj/a;)V

    .line 33751085
    .line 33751086
    .line 33751087
    const-string v1, "COMMENT_EDITOR_LOGGER"

    .line 33751088
    .line 33751089
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33751090
    .line 33751091
    .line 33751092
    new-instance v0, Lzhj/g;

    .line 33751093
    .line 33751094
    invoke-direct {v0, p0, p2}, Lzhj/g;-><init>(Lzhj/j;Lzhj/a;)V

    .line 33751095
    .line 33751096
    .line 33751097
    const-string v1, "COMMENT_EDITOR_TEXT_UPDATE_SUBJECT"

    .line 33751098
    .line 33751099
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33751100
    .line 33751101
    .line 33751102
    new-instance v0, Lzhj/h;

    .line 33751103
    .line 33751104
    invoke-direct {v0, p0, p2}, Lzhj/h;-><init>(Lzhj/j;Lzhj/a;)V

    .line 33751105
    .line 33751106
    .line 33751107
    const-string v1, "UPDATE_CAN_SEND_SUBJECT"

    .line 33751108
    .line 33751109
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33751110
    .line 33751111
    .line 33751112
    :try_start_0
    const-class v0, Lzhj/a;

    .line 33751113
    .line 33751114
    new-instance v1, Lzhj/i;

    .line 33751115
    .line 33751116
    invoke-direct {v1, p0, p2}, Lzhj/i;-><init>(Lzhj/j;Lzhj/a;)V

    .line 33751117
    .line 33751118
    .line 33751119
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751120
    .line 33751121
    .line 33751122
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
