.class public final synthetic Lcom/yxcorp/gifshow/webview/yoda/view/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/view/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/view/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/view/a;->b:Lcom/yxcorp/gifshow/webview/yoda/view/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 851968
    sget-object v0, Ldbj/a;->c:Lls/x;

    .line 851969
    .line 851970
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851971
    .line 851972
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851973
    .line 851974
    .line 851975
    const-string v1, " KDT/"

    .line 851976
    .line 851977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851978
    .line 851979
    .line 851980
    const v1, -0x5e17ef59

    .line 851981
    .line 851982
    .line 851983
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v1

    .line 851987
    check-cast v1, Lf5k/a;

    .line 851988
    .line 851989
    invoke-interface {v1}, Lf5k/a;->y9()Z

    .line 851990
    .line 851991
    .line 851992
    move-result v1

    .line 851993
    if-eqz v1, :cond_0

    .line 851994
    .line 851995
    const-string v1, "FOLD"

    .line 851996
    .line 851997
    goto :goto_0

    .line 851998
    :cond_0
    invoke-static {}, Ln5k/d;->k()Z

    .line 851999
    .line 852000
    .line 852001
    move-result v1

    .line 852002
    if-eqz v1, :cond_1

    .line 852003
    .line 852004
    const-string v1, "PAD"

    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_1
    const-string v1, "PHONE"

    .line 852008
    .line 852009
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    return-object v0
.end method
