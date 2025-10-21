.class public final Lu9j/a0;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu9j/a0$a;
    }
.end annotation


# static fields
.field public static final d:Lu9j/a0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu9j/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu9j/a0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lu9j/a0;->d:Lu9j/a0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "showErrorPage"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "ui"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 2

    .line 33751040
    const-class v0, Lu9j/a0;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    const-class v0, Lu9j/a0$a$a;

    .line 33751056
    .line 33751057
    invoke-static {p2, v0}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p2

    .line 33751061
    check-cast p2, Lu9j/a0$a$a;

    .line 33751062
    .line 33751063
    iget-object p2, p2, Lu9j/a0$a$a;->errorStyle:Ljava/lang/Integer;

    .line 33751064
    .line 33751065
    const/4 v0, 0x1

    .line 33751066
    if-nez p2, :cond_1

    .line 33751067
    .line 33751068
    goto :goto_0

    .line 33751069
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v1

    .line 33751073
    if-ne v1, v0, :cond_2

    .line 33751074
    .line 33751075
    const/4 p2, -0x6

    .line 33751076
    goto :goto_3

    .line 33751077
    :cond_2
    :goto_0
    const/4 v0, 0x2

    .line 33751078
    if-nez p2, :cond_3

    .line 33751079
    .line 33751080
    goto :goto_1

    .line 33751081
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33751082
    .line 33751083
    .line 33751084
    move-result v1

    .line 33751085
    if-ne v1, v0, :cond_4

    .line 33751086
    .line 33751087
    const/16 p2, 0x190

    .line 33751088
    .line 33751089
    goto :goto_3

    .line 33751090
    :cond_4
    :goto_1
    const/4 v0, 0x3

    .line 33751091
    if-nez p2, :cond_5

    .line 33751092
    .line 33751093
    goto :goto_2

    .line 33751094
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33751095
    .line 33751096
    .line 33751097
    move-result p2

    .line 33751098
    if-ne p2, v0, :cond_6

    .line 33751099
    .line 33751100
    const/16 p2, 0x1f4

    .line 33751101
    .line 33751102
    goto :goto_3

    .line 33751103
    :cond_6
    :goto_2
    const/4 p2, -0x1

    .line 33751104
    :goto_3
    new-instance v0, Lu9j/a0$b;

    .line 33751105
    .line 33751106
    invoke-direct {v0, p1, p2}, Lu9j/a0$b;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;I)V

    .line 33751107
    .line 33751108
    .line 33751109
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33751110
    .line 33751111
    .line 33751112
    sget-object p1, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 33751113
    .line 33751114
    invoke-virtual {p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    .line 33751115
    .line 33751116
    .line 33751117
    move-result-object p1

    .line 33751118
    return-object p1
.end method
